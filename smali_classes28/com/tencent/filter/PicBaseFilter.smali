.class public Lcom/tencent/filter/PicBaseFilter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mBaseFilter:Lcom/tencent/filter/BaseFilter;


# direct methods
.method public constructor <init>(Lcom/tencent/filter/BaseFilter;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/filter/PicBaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/filter/PicBaseFilter;->mBaseFilter:Lcom/tencent/filter/BaseFilter;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public ApplyFilter(Lcom/tencent/filter/QImage;)Lcom/tencent/filter/QImage;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/PicBaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/filter/QImage;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public RendProcessImage(Lcom/tencent/filter/QImage;Lcom/tencent/aekit/openrender/internal/Frame;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/filter/PicBaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v9, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object/from16 v15, p2

    .line 17
    .line 18
    invoke-interface {v1, v9, v0, v8, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v15, p2

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v18

    .line 28
    new-array v14, v9, [I

    .line 29
    .line 30
    fill-array-data v14, :array_0

    .line 31
    .line 32
    .line 33
    invoke-static {v8, v14}, Lcom/tencent/filter/GLSLRender;->nativePreprocessJepg(Lcom/tencent/filter/QImage;[I)V

    .line 34
    .line 35
    .line 36
    const/4 v13, 0x1

    .line 37
    new-array v12, v13, [I

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-static {v13, v12, v11}, Lcom/tencent/aekit/openrender/util/GlUtil;->glGenTextures(I[II)V

    .line 41
    .line 42
    .line 43
    const/16 v10, 0x9

    .line 44
    .line 45
    new-array v7, v10, [F

    .line 46
    .line 47
    fill-array-data v7, :array_1

    .line 48
    .line 49
    .line 50
    new-array v6, v9, [I

    .line 51
    .line 52
    fill-array-data v6, :array_2

    .line 53
    .line 54
    .line 55
    move v5, v11

    .line 56
    :goto_0
    aget v1, v14, v11

    .line 57
    .line 58
    if-ge v5, v1, :cond_3

    .line 59
    .line 60
    move v4, v11

    .line 61
    :goto_1
    aget v3, v14, v13

    .line 62
    .line 63
    if-ge v4, v3, :cond_2

    .line 64
    .line 65
    aget v16, v14, v11

    .line 66
    .line 67
    aget v17, v12, v11

    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    move v2, v5

    .line 72
    move/from16 v20, v3

    .line 73
    .line 74
    move v3, v4

    .line 75
    move v15, v4

    .line 76
    move/from16 v4, v16

    .line 77
    .line 78
    move v9, v5

    .line 79
    move/from16 v5, v20

    .line 80
    .line 81
    move-object/from16 v20, v6

    .line 82
    .line 83
    move/from16 v6, v17

    .line 84
    .line 85
    move-object v13, v7

    .line 86
    move-object/from16 v7, v20

    .line 87
    .line 88
    invoke-static/range {v1 .. v7}, Lcom/tencent/filter/GLSLRender;->nativePickJepgToTexture(Lcom/tencent/filter/QImage;IIIII[I)V

    .line 89
    .line 90
    .line 91
    aget v1, v20, v11

    .line 92
    .line 93
    int-to-float v1, v1

    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/filter/QImage;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    div-float/2addr v1, v2

    .line 100
    aput v1, v13, v11

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    aget v2, v20, v1

    .line 104
    .line 105
    int-to-float v1, v2

    .line 106
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/filter/QImage;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    int-to-float v2, v2

    .line 111
    div-float/2addr v1, v2

    .line 112
    const/4 v2, 0x4

    .line 113
    aput v1, v13, v2

    .line 114
    .line 115
    int-to-float v1, v9

    .line 116
    aget v2, v14, v11

    .line 117
    .line 118
    int-to-float v2, v2

    .line 119
    div-float/2addr v1, v2

    .line 120
    const/4 v7, 0x2

    .line 121
    aput v1, v13, v7

    .line 122
    .line 123
    int-to-float v1, v15

    .line 124
    const/4 v2, 0x1

    .line 125
    aget v3, v14, v2

    .line 126
    .line 127
    int-to-float v2, v3

    .line 128
    div-float/2addr v1, v2

    .line 129
    const/4 v2, 0x5

    .line 130
    aput v1, v13, v2

    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/filter/PicBaseFilter;->mBaseFilter:Lcom/tencent/filter/BaseFilter;

    .line 133
    .line 134
    invoke-virtual {v1, v13}, Lcom/tencent/filter/BaseFilter;->setGlobalTextureMatrix([F)V

    .line 135
    .line 136
    .line 137
    sget v1, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->currentShareIndex:I

    .line 138
    .line 139
    if-ltz v1, :cond_1

    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/filter/PicBaseFilter;->mBaseFilter:Lcom/tencent/filter/BaseFilter;

    .line 142
    .line 143
    aget v2, v12, v11

    .line 144
    .line 145
    aget v3, v20, v11

    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    aget v5, v20, v4

    .line 149
    .line 150
    const/4 v6, -0x2

    .line 151
    const-wide/16 v16, 0x0

    .line 152
    .line 153
    move v7, v10

    .line 154
    move-object v10, v1

    .line 155
    move v1, v11

    .line 156
    move v11, v2

    .line 157
    move-object v2, v12

    .line 158
    move v12, v3

    .line 159
    move-object/from16 v21, v13

    .line 160
    .line 161
    move v13, v5

    .line 162
    move-object/from16 v22, v14

    .line 163
    .line 164
    move v14, v6

    .line 165
    move/from16 v23, v15

    .line 166
    .line 167
    move-wide/from16 v15, v16

    .line 168
    .line 169
    move-object/from16 v17, p2

    .line 170
    .line 171
    invoke-virtual/range {v10 .. v17}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 172
    .line 173
    .line 174
    aget v5, v22, v1

    .line 175
    .line 176
    aget v6, v22, v4

    .line 177
    .line 178
    sget v10, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->currentShareIndex:I

    .line 179
    .line 180
    move v15, v1

    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    move-object v14, v2

    .line 184
    move v2, v9

    .line 185
    move/from16 v3, v23

    .line 186
    .line 187
    move v13, v4

    .line 188
    move v4, v5

    .line 189
    move v5, v6

    .line 190
    move v6, v10

    .line 191
    invoke-static/range {v1 .. v6}, Lcom/tencent/filter/GLSLRender;->nativePushJepgFromTexture(Lcom/tencent/filter/QImage;IIIII)V

    .line 192
    .line 193
    .line 194
    move v10, v13

    .line 195
    move-object v13, v14

    .line 196
    move v12, v15

    .line 197
    goto :goto_2

    .line 198
    :cond_1
    move v7, v10

    .line 199
    move-object/from16 v21, v13

    .line 200
    .line 201
    move-object/from16 v22, v14

    .line 202
    .line 203
    move/from16 v23, v15

    .line 204
    .line 205
    const/4 v13, 0x1

    .line 206
    move v15, v11

    .line 207
    move-object v14, v12

    .line 208
    iget-object v10, v0, Lcom/tencent/filter/PicBaseFilter;->mBaseFilter:Lcom/tencent/filter/BaseFilter;

    .line 209
    .line 210
    aget v11, v14, v15

    .line 211
    .line 212
    aget v12, v20, v15

    .line 213
    .line 214
    aget v1, v20, v13

    .line 215
    .line 216
    const/4 v2, -0x1

    .line 217
    const-wide/16 v3, 0x0

    .line 218
    .line 219
    move v6, v13

    .line 220
    move v13, v1

    .line 221
    move-object v5, v14

    .line 222
    move v14, v2

    .line 223
    move v2, v15

    .line 224
    move-wide v15, v3

    .line 225
    move-object/from16 v17, p2

    .line 226
    .line 227
    invoke-virtual/range {v10 .. v17}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 228
    .line 229
    .line 230
    aget v4, v22, v2

    .line 231
    .line 232
    aget v10, v22, v6

    .line 233
    .line 234
    sget v11, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->currentShareIndex:I

    .line 235
    .line 236
    move-object/from16 v1, p1

    .line 237
    .line 238
    move v12, v2

    .line 239
    move v2, v9

    .line 240
    move/from16 v3, v23

    .line 241
    .line 242
    move-object v13, v5

    .line 243
    move v5, v10

    .line 244
    move v10, v6

    .line 245
    move v6, v11

    .line 246
    invoke-static/range {v1 .. v6}, Lcom/tencent/filter/GLSLRender;->nativePushJepgFromTexture(Lcom/tencent/filter/QImage;IIIII)V

    .line 247
    .line 248
    .line 249
    :goto_2
    add-int/lit8 v4, v23, 0x1

    .line 250
    .line 251
    move-object/from16 v15, p2

    .line 252
    .line 253
    move v5, v9

    .line 254
    move v11, v12

    .line 255
    move-object v12, v13

    .line 256
    move-object/from16 v6, v20

    .line 257
    .line 258
    move-object/from16 v14, v22

    .line 259
    .line 260
    const/4 v9, 0x2

    .line 261
    move v13, v10

    .line 262
    move v10, v7

    .line 263
    move-object/from16 v7, v21

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_2
    move v9, v5

    .line 268
    move-object/from16 v20, v6

    .line 269
    .line 270
    move-object/from16 v21, v7

    .line 271
    .line 272
    move v7, v10

    .line 273
    move v10, v13

    .line 274
    move-object/from16 v22, v14

    .line 275
    .line 276
    move-object v13, v12

    .line 277
    move v12, v11

    .line 278
    add-int/lit8 v5, v9, 0x1

    .line 279
    .line 280
    move-object/from16 v15, p2

    .line 281
    .line 282
    move-object v12, v13

    .line 283
    const/4 v9, 0x2

    .line 284
    move v13, v10

    .line 285
    move v10, v7

    .line 286
    move-object/from16 v7, v21

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_3
    move v7, v10

    .line 291
    move v10, v13

    .line 292
    move-object v13, v12

    .line 293
    move v12, v11

    .line 294
    iget-object v1, v0, Lcom/tencent/filter/PicBaseFilter;->mBaseFilter:Lcom/tencent/filter/BaseFilter;

    .line 295
    .line 296
    new-array v2, v7, [F

    .line 297
    .line 298
    fill-array-data v2, :array_3

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->setGlobalTextureMatrix([F)V

    .line 302
    .line 303
    .line 304
    invoke-static {v10, v13, v12}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v2, "RendProcessImage:"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    .line 320
    .line 321
    move-result-wide v2

    .line 322
    sub-long v2, v2, v18

    .line 323
    .line 324
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const-string/jumbo v2, "BaseFilter"

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    nop

    .line 339
    :array_0
    .array-data 4
        0x1
        0x1
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public clear()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/PicBaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/filter/PicBaseFilter;->mBaseFilter:Lcom/tencent/filter/BaseFilter;

    .line 18
    .line 19
    return-void
.end method

.method public renderProcessBitmap(Landroid/graphics/Bitmap;Lcom/tencent/aekit/openrender/internal/Frame;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/filter/PicBaseFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/view/Photo;->createWithoutRecycle(Landroid/graphics/Bitmap;)Lcom/tencent/view/Photo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->currentShareIndex:I

    .line 21
    .line 22
    if-gez v1, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/filter/PicBaseFilter;->mBaseFilter:Lcom/tencent/filter/BaseFilter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/view/Photo;->texture()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0}, Lcom/tencent/view/Photo;->width()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v0}, Lcom/tencent/view/Photo;->height()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v0}, Lcom/tencent/view/Photo;->texture()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    move-object v9, p2

    .line 45
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/view/Photo;->texture()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {v0}, Lcom/tencent/view/Photo;->width()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0}, Lcom/tencent/view/Photo;->height()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {p2, v1, v2, p1}, Lcom/tencent/view/RendererUtils;->saveTextureToBitmap(IIILandroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v3, p0, Lcom/tencent/filter/PicBaseFilter;->mBaseFilter:Lcom/tencent/filter/BaseFilter;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/view/Photo;->texture()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0}, Lcom/tencent/view/Photo;->width()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v0}, Lcom/tencent/view/Photo;->height()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v7, -0x2

    .line 79
    const-wide/16 v8, 0x0

    .line 80
    .line 81
    move-object v10, p2

    .line 82
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 83
    .line 84
    .line 85
    sget p2, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->currentShareIndex:I

    .line 86
    .line 87
    invoke-static {p1, p2}, Lcom/tencent/filter/GLSLRender;->nativePushBitmapFromTexture(Landroid/graphics/Bitmap;I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/view/Photo;->clear()V

    .line 91
    .line 92
    .line 93
    return-void
.end method
