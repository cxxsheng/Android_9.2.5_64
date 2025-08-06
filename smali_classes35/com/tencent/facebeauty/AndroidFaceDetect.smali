.class public Lcom/tencent/facebeauty/AndroidFaceDetect;
.super Lcom/tencent/facebeauty/FaceDetect;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/facebeauty/FaceDetect;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/facebeauty/AndroidFaceDetect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method caculateFaceAndEyes(Landroid/graphics/PointF;FII)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    new-instance v3, Lcom/tencent/facebeauty/FaceParam;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/tencent/facebeauty/FaceParam;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, v3, Lcom/tencent/facebeauty/FaceParam;->mFace:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    float-to-double v6, v5

    .line 22
    move/from16 v8, p2

    .line 23
    .line 24
    float-to-double v8, v8

    .line 25
    const-wide v10, 0x3ff3333333333333L    # 1.2

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr v10, v8

    .line 31
    sub-double/2addr v6, v10

    .line 32
    double-to-int v6, v6

    .line 33
    iput v6, v4, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    iget v7, v0, Landroid/graphics/PointF;->y:F

    .line 36
    .line 37
    float-to-double v12, v7

    .line 38
    const-wide v14, 0x3feccccccccccccdL    # 0.9

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    mul-double/2addr v14, v8

    .line 44
    sub-double/2addr v12, v14

    .line 45
    double-to-int v12, v12

    .line 46
    iput v12, v4, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    float-to-double v13, v5

    .line 49
    add-double/2addr v13, v10

    .line 50
    double-to-int v5, v13

    .line 51
    iput v5, v4, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    float-to-double v10, v7

    .line 54
    const-wide v13, 0x3ff6666666666666L    # 1.4

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-double/2addr v13, v8

    .line 60
    add-double/2addr v10, v13

    .line 61
    double-to-int v7, v10

    .line 62
    iput v7, v4, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    if-gez v6, :cond_0

    .line 66
    .line 67
    iput v10, v4, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    :cond_0
    if-gez v12, :cond_1

    .line 70
    .line 71
    iput v10, v4, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    :cond_1
    if-le v5, v1, :cond_2

    .line 74
    .line 75
    iput v1, v4, Landroid/graphics/Rect;->right:I

    .line 76
    .line 77
    :cond_2
    if-le v7, v2, :cond_3

    .line 78
    .line 79
    iput v2, v4, Landroid/graphics/Rect;->bottom:I

    .line 80
    .line 81
    :cond_3
    new-instance v5, Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v5, v3, Lcom/tencent/facebeauty/FaceParam;->mEye:Landroid/graphics/Rect;

    .line 87
    .line 88
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 89
    .line 90
    float-to-double v11, v6

    .line 91
    const-wide v13, 0x3fe999999999999aL    # 0.8

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    mul-double/2addr v13, v8

    .line 97
    sub-double/2addr v11, v13

    .line 98
    double-to-int v7, v11

    .line 99
    iput v7, v5, Landroid/graphics/Rect;->left:I

    .line 100
    .line 101
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 102
    .line 103
    float-to-double v11, v0

    .line 104
    const-wide v15, 0x3fc999999999999aL    # 0.2

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    mul-double/2addr v15, v8

    .line 110
    sub-double/2addr v11, v15

    .line 111
    double-to-int v11, v11

    .line 112
    iput v11, v5, Landroid/graphics/Rect;->top:I

    .line 113
    .line 114
    move v12, v11

    .line 115
    float-to-double v10, v6

    .line 116
    add-double/2addr v10, v13

    .line 117
    double-to-int v6, v10

    .line 118
    iput v6, v5, Landroid/graphics/Rect;->right:I

    .line 119
    .line 120
    float-to-double v10, v0

    .line 121
    const-wide v13, 0x3fd1eb851eb851ecL    # 0.28

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    mul-double/2addr v8, v13

    .line 127
    add-double/2addr v10, v8

    .line 128
    double-to-int v0, v10

    .line 129
    iput v0, v5, Landroid/graphics/Rect;->bottom:I

    .line 130
    .line 131
    if-gez v7, :cond_4

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    iput v7, v5, Landroid/graphics/Rect;->left:I

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    const/4 v7, 0x0

    .line 138
    :goto_0
    if-gez v12, :cond_5

    .line 139
    .line 140
    iput v7, v5, Landroid/graphics/Rect;->top:I

    .line 141
    .line 142
    :cond_5
    if-le v6, v1, :cond_6

    .line 143
    .line 144
    iput v1, v5, Landroid/graphics/Rect;->right:I

    .line 145
    .line 146
    :cond_6
    if-le v0, v2, :cond_7

    .line 147
    .line 148
    iput v2, v5, Landroid/graphics/Rect;->bottom:I

    .line 149
    .line 150
    :cond_7
    new-instance v0, Landroid/graphics/Rect;

    .line 151
    .line 152
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, v3, Lcom/tencent/facebeauty/FaceParam;->mLeftEye:Landroid/graphics/Rect;

    .line 156
    .line 157
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 158
    .line 159
    iput v6, v0, Landroid/graphics/Rect;->left:I

    .line 160
    .line 161
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    mul-int/lit8 v6, v6, 0x3

    .line 166
    .line 167
    div-int/lit8 v6, v6, 0x7

    .line 168
    .line 169
    iget v7, v0, Landroid/graphics/Rect;->left:I

    .line 170
    .line 171
    add-int/2addr v6, v7

    .line 172
    iput v6, v0, Landroid/graphics/Rect;->right:I

    .line 173
    .line 174
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 175
    .line 176
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    div-int/lit8 v7, v7, 0x6

    .line 181
    .line 182
    sub-int/2addr v6, v7

    .line 183
    iput v6, v0, Landroid/graphics/Rect;->top:I

    .line 184
    .line 185
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    mul-int/lit8 v6, v6, 0x4

    .line 190
    .line 191
    div-int/lit8 v6, v6, 0x3

    .line 192
    .line 193
    iget v7, v0, Landroid/graphics/Rect;->top:I

    .line 194
    .line 195
    add-int/2addr v6, v7

    .line 196
    iput v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 197
    .line 198
    new-instance v6, Landroid/graphics/Point;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-direct {v6, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 209
    .line 210
    .line 211
    iput-object v6, v3, Lcom/tencent/facebeauty/FaceParam;->mLeftEyeCenter:Landroid/graphics/Point;

    .line 212
    .line 213
    new-instance v6, Landroid/graphics/Rect;

    .line 214
    .line 215
    invoke-direct {v6, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 216
    .line 217
    .line 218
    iput-object v6, v3, Lcom/tencent/facebeauty/FaceParam;->mRightEye:Landroid/graphics/Rect;

    .line 219
    .line 220
    iget v0, v6, Landroid/graphics/Rect;->left:I

    .line 221
    .line 222
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    mul-int/lit8 v7, v7, 0x2

    .line 227
    .line 228
    div-int/lit8 v7, v7, 0x3

    .line 229
    .line 230
    add-int/2addr v0, v7

    .line 231
    iput v0, v6, Landroid/graphics/Rect;->left:I

    .line 232
    .line 233
    iget v0, v6, Landroid/graphics/Rect;->right:I

    .line 234
    .line 235
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    mul-int/lit8 v5, v5, 0x2

    .line 240
    .line 241
    div-int/lit8 v5, v5, 0x3

    .line 242
    .line 243
    add-int/2addr v0, v5

    .line 244
    iput v0, v6, Landroid/graphics/Rect;->right:I

    .line 245
    .line 246
    new-instance v0, Landroid/graphics/Point;

    .line 247
    .line 248
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-direct {v0, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 257
    .line 258
    .line 259
    iput-object v0, v3, Lcom/tencent/facebeauty/FaceParam;->mRightEyeCenter:Landroid/graphics/Point;

    .line 260
    .line 261
    new-instance v0, Landroid/graphics/Rect;

    .line 262
    .line 263
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v0, v3, Lcom/tencent/facebeauty/FaceParam;->mMouth:Landroid/graphics/Rect;

    .line 267
    .line 268
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 269
    .line 270
    int-to-double v5, v5

    .line 271
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    int-to-double v7, v7

    .line 276
    const-wide v9, 0x3fe3333333333333L    # 0.6

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    mul-double/2addr v7, v9

    .line 282
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 283
    .line 284
    div-double/2addr v7, v9

    .line 285
    add-double/2addr v5, v7

    .line 286
    double-to-int v5, v5

    .line 287
    iput v5, v0, Landroid/graphics/Rect;->left:I

    .line 288
    .line 289
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 290
    .line 291
    int-to-double v5, v5

    .line 292
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    int-to-double v7, v7

    .line 297
    const-wide v9, 0x3fe70a3d70a3d70aL    # 0.72

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    mul-double/2addr v7, v9

    .line 303
    add-double/2addr v5, v7

    .line 304
    double-to-int v5, v5

    .line 305
    iput v5, v0, Landroid/graphics/Rect;->top:I

    .line 306
    .line 307
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    int-to-double v5, v5

    .line 312
    const-wide v7, 0x3fd999999999999aL    # 0.4

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    mul-double/2addr v5, v7

    .line 318
    double-to-int v5, v5

    .line 319
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 320
    .line 321
    add-int/2addr v5, v6

    .line 322
    iput v5, v0, Landroid/graphics/Rect;->right:I

    .line 323
    .line 324
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    int-to-double v4, v4

    .line 329
    const-wide v6, 0x3fc47ae147ae147cL    # 0.16000000000000003

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    mul-double/2addr v4, v6

    .line 335
    double-to-int v4, v4

    .line 336
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 337
    .line 338
    add-int/2addr v4, v5

    .line 339
    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 340
    .line 341
    iput v1, v3, Lcom/tencent/facebeauty/FaceParam;->width:I

    .line 342
    .line 343
    iput v2, v3, Lcom/tencent/facebeauty/FaceParam;->height:I

    .line 344
    .line 345
    move-object/from16 v0, p0

    .line 346
    .line 347
    iget-object v1, v0, Lcom/tencent/facebeauty/FaceDetect;->mFaceParams:Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method protected doDetectFace(Landroid/graphics/Bitmap;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/facebeauty/AndroidFaceDetect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, v0, Lcom/tencent/facebeauty/FaceDetect;->mDetectedFace:Z

    .line 22
    .line 23
    iget-object v3, v0, Lcom/tencent/facebeauty/FaceDetect;->mFaceParams:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    iput v2, v0, Lcom/tencent/facebeauty/FaceDetect;->faceCount:I

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    new-instance v5, Landroid/graphics/PointF;

    .line 42
    .line 43
    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    if-ne v6, v7, :cond_2

    .line 54
    .line 55
    move v6, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-le v3, v4, :cond_3

    .line 58
    .line 59
    move v6, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v6, v4

    .line 62
    :goto_0
    div-int/lit16 v6, v6, 0x200

    .line 63
    .line 64
    if-ge v6, v8, :cond_4

    .line 65
    .line 66
    move v6, v8

    .line 67
    :cond_4
    :try_start_0
    div-int v9, v3, v6

    .line 68
    .line 69
    div-int v10, v4, v6

    .line 70
    .line 71
    invoke-static {v9, v10, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    new-instance v9, Landroid/graphics/Canvas;

    .line 76
    .line 77
    invoke-direct {v9, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-direct {v10, v2, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 83
    .line 84
    .line 85
    new-instance v11, Landroid/graphics/Rect;

    .line 86
    .line 87
    div-int v12, v3, v6

    .line 88
    .line 89
    div-int v13, v4, v6

    .line 90
    .line 91
    invoke-direct {v11, v2, v2, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 92
    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-virtual {v9, v1, v10, v11, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    move-object v1, v7

    .line 99
    :goto_1
    new-instance v7, Landroid/media/FaceDetector;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    const/16 v11, 0xa

    .line 110
    .line 111
    invoke-direct {v7, v9, v10, v11}, Landroid/media/FaceDetector;-><init>(III)V

    .line 112
    .line 113
    .line 114
    new-array v9, v11, [Landroid/media/FaceDetector$Face;

    .line 115
    .line 116
    invoke-virtual {v7, v1, v9}, Landroid/media/FaceDetector;->findFaces(Landroid/graphics/Bitmap;[Landroid/media/FaceDetector$Face;)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 121
    .line 122
    .line 123
    iput v7, v0, Lcom/tencent/facebeauty/FaceDetect;->faceCount:I

    .line 124
    .line 125
    move v1, v2

    .line 126
    :goto_2
    iget v10, v0, Lcom/tencent/facebeauty/FaceDetect;->faceCount:I

    .line 127
    .line 128
    if-ge v1, v10, :cond_8

    .line 129
    .line 130
    aget-object v10, v9, v1

    .line 131
    .line 132
    invoke-virtual {v10}, Landroid/media/FaceDetector$Face;->eyesDistance()F

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    add-int/lit8 v12, v1, 0x1

    .line 137
    .line 138
    move v14, v1

    .line 139
    move v13, v12

    .line 140
    :goto_3
    iget v15, v0, Lcom/tencent/facebeauty/FaceDetect;->faceCount:I

    .line 141
    .line 142
    if-ge v13, v15, :cond_6

    .line 143
    .line 144
    aget-object v15, v9, v13

    .line 145
    .line 146
    invoke-virtual {v15}, Landroid/media/FaceDetector$Face;->eyesDistance()F

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    cmpl-float v16, v15, v11

    .line 151
    .line 152
    if-lez v16, :cond_5

    .line 153
    .line 154
    move v14, v13

    .line 155
    move v11, v15

    .line 156
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    if-eq v14, v1, :cond_7

    .line 160
    .line 161
    aget-object v11, v9, v14

    .line 162
    .line 163
    aput-object v10, v9, v14

    .line 164
    .line 165
    aput-object v11, v9, v1

    .line 166
    .line 167
    :cond_7
    move v1, v12

    .line 168
    goto :goto_2

    .line 169
    :cond_8
    :goto_4
    if-ge v2, v7, :cond_9

    .line 170
    .line 171
    iput-boolean v8, v0, Lcom/tencent/facebeauty/FaceDetect;->mDetectedFace:Z

    .line 172
    .line 173
    aget-object v1, v9, v2

    .line 174
    .line 175
    invoke-virtual {v1, v5}, Landroid/media/FaceDetector$Face;->getMidPoint(Landroid/graphics/PointF;)V

    .line 176
    .line 177
    .line 178
    aget-object v1, v9, v2

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/media/FaceDetector$Face;->eyesDistance()F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iget v10, v5, Landroid/graphics/PointF;->x:F

    .line 185
    .line 186
    int-to-float v11, v6

    .line 187
    mul-float/2addr v10, v11

    .line 188
    iput v10, v5, Landroid/graphics/PointF;->x:F

    .line 189
    .line 190
    iget v10, v5, Landroid/graphics/PointF;->y:F

    .line 191
    .line 192
    mul-float/2addr v10, v11

    .line 193
    iput v10, v5, Landroid/graphics/PointF;->y:F

    .line 194
    .line 195
    mul-float/2addr v1, v11

    .line 196
    invoke-virtual {v0, v5, v1, v3, v4}, Lcom/tencent/facebeauty/AndroidFaceDetect;->caculateFaceAndEyes(Landroid/graphics/PointF;FII)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_9
    return-void

    .line 203
    :catch_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    div-int/lit8 v2, v2, 0x2

    .line 208
    .line 209
    int-to-float v2, v2

    .line 210
    iput v2, v5, Landroid/graphics/PointF;->x:F

    .line 211
    .line 212
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    div-int/lit8 v2, v2, 0x2

    .line 217
    .line 218
    int-to-float v2, v2

    .line 219
    iput v2, v5, Landroid/graphics/PointF;->y:F

    .line 220
    .line 221
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    div-int/lit8 v1, v1, 0x4

    .line 226
    .line 227
    int-to-float v1, v1

    .line 228
    invoke-virtual {v0, v5, v1, v3, v4}, Lcom/tencent/facebeauty/AndroidFaceDetect;->caculateFaceAndEyes(Landroid/graphics/PointF;FII)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method protected doInitial()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/facebeauty/AndroidFaceDetect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected doRelease()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/facebeauty/AndroidFaceDetect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
