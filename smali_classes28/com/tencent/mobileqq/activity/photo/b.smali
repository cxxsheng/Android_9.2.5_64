.class public Lcom/tencent/mobileqq/activity/photo/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/bitmapcreator/BitmapDecoder;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/graphics/Canvas;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroid/graphics/RectF;

    .line 27
    .line 28
    int-to-float p2, p2

    .line 29
    int-to-float p3, p3

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v3, v4, v4, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 p3, 0x6

    .line 37
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1, v2, v3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method


# virtual methods
.method public getBitmap(Ljava/net/URL;)Landroid/graphics/Bitmap;
    .locals 18
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "RegionalThumbDecoder"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    invoke-interface {v0, v3, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/graphics/Bitmap;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    move-object/from16 v4, p1

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->parseUrl(Ljava/net/URL;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_d

    .line 33
    .line 34
    :try_start_0
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 35
    .line 36
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iput-boolean v6, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 41
    .line 42
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 48
    :try_start_1
    iget v7, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 49
    .line 50
    iget v8, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const/4 v11, 0x6

    .line 61
    const/high16 v12, 0x40400000    # 3.0f

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    if-le v10, v9, :cond_4

    .line 65
    .line 66
    div-int v14, v10, v9

    .line 67
    .line 68
    int-to-float v14, v14

    .line 69
    cmpl-float v12, v14, v12

    .line 70
    .line 71
    if-lez v12, :cond_1

    .line 72
    .line 73
    sget-object v12, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    invoke-static {v8, v7, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    new-instance v14, Landroid/graphics/Canvas;

    .line 80
    .line 81
    invoke-direct {v14, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 82
    .line 83
    .line 84
    new-instance v15, Landroid/graphics/Rect;

    .line 85
    .line 86
    mul-int/lit8 v16, v9, 0x3

    .line 87
    .line 88
    sub-int v17, v10, v16

    .line 89
    .line 90
    div-int/lit8 v4, v17, 0x2

    .line 91
    .line 92
    add-int v10, v10, v16

    .line 93
    .line 94
    div-int/2addr v10, v3

    .line 95
    invoke-direct {v15, v6, v4, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Landroid/graphics/RectF;

    .line 99
    .line 100
    int-to-float v6, v8

    .line 101
    int-to-float v7, v7

    .line 102
    invoke-direct {v4, v13, v13, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-direct {v6, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v5, v15, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    if-eqz v12, :cond_8

    .line 114
    .line 115
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 116
    .line 117
    .line 118
    move-object v5, v12

    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_1
    if-le v10, v7, :cond_2

    .line 122
    .line 123
    mul-int/2addr v9, v7

    .line 124
    div-int/2addr v9, v10

    .line 125
    invoke-direct {v1, v5, v9, v7}, Lcom/tencent/mobileqq/activity/photo/b;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_8

    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_2
    if-ge v10, v7, :cond_3

    .line 137
    .line 138
    if-le v10, v8, :cond_3

    .line 139
    .line 140
    if-ge v9, v7, :cond_3

    .line 141
    .line 142
    if-le v9, v8, :cond_3

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    mul-int/2addr v10, v8

    .line 146
    div-int/2addr v10, v9

    .line 147
    invoke-direct {v1, v5, v8, v10}, Lcom/tencent/mobileqq/activity/photo/b;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-eqz v4, :cond_8

    .line 152
    .line 153
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    div-int v4, v9, v10

    .line 158
    .line 159
    int-to-float v4, v4

    .line 160
    cmpl-float v4, v4, v12

    .line 161
    .line 162
    if-lez v4, :cond_5

    .line 163
    .line 164
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 165
    .line 166
    invoke-static {v7, v8, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    new-instance v12, Landroid/graphics/Canvas;

    .line 171
    .line 172
    invoke-direct {v12, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 173
    .line 174
    .line 175
    new-instance v14, Landroid/graphics/Rect;

    .line 176
    .line 177
    mul-int/lit8 v15, v10, 0x3

    .line 178
    .line 179
    sub-int v16, v9, v15

    .line 180
    .line 181
    div-int/lit8 v11, v16, 0x2

    .line 182
    .line 183
    add-int/2addr v9, v15

    .line 184
    div-int/2addr v9, v3

    .line 185
    invoke-direct {v14, v11, v6, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 186
    .line 187
    .line 188
    new-instance v6, Landroid/graphics/RectF;

    .line 189
    .line 190
    int-to-float v7, v7

    .line 191
    int-to-float v8, v8

    .line 192
    invoke-direct {v6, v13, v13, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 193
    .line 194
    .line 195
    new-instance v7, Landroid/graphics/Paint;

    .line 196
    .line 197
    const/4 v8, 0x6

    .line 198
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v5, v14, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    if-eqz v4, :cond_8

    .line 205
    .line 206
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_5
    if-le v9, v7, :cond_6

    .line 211
    .line 212
    mul-int/2addr v10, v7

    .line 213
    div-int/2addr v10, v9

    .line 214
    invoke-direct {v1, v5, v7, v10}, Lcom/tencent/mobileqq/activity/photo/b;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v4, :cond_8

    .line 219
    .line 220
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_6
    if-ge v9, v7, :cond_7

    .line 225
    .line 226
    if-le v9, v8, :cond_7

    .line 227
    .line 228
    if-ge v10, v7, :cond_7

    .line 229
    .line 230
    if-le v10, v8, :cond_7

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_7
    mul-int/2addr v9, v8

    .line 234
    div-int/2addr v9, v10

    .line 235
    invoke-direct {v1, v5, v9, v8}, Lcom/tencent/mobileqq/activity/photo/b;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-eqz v4, :cond_8

    .line 240
    .line 241
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 242
    .line 243
    .line 244
    :goto_0
    move-object v5, v4

    .line 245
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v4, v0}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Lcom/tencent/libra/util/LibraImageUtil;->getRotateDegreeAndAxisType(Lcom/tencent/libra/request/Option;)Landroid/util/Pair;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v4, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    const-string/jumbo v6, "LIBRA_ROTATE_WITH_AXIS"

    .line 268
    .line 269
    .line 270
    invoke-static {v6}, Lcom/tencent/biz/richframework/delegate/util/RFWConfigExtKt;->isInnerVerOrRemoteCfgEnabled(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_9

    .line 275
    .line 276
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v4, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 287
    .line 288
    invoke-static {v5, v4, v0}, Lcom/tencent/biz/richframework/util/RFWImageUtil;->rotateBitmap(Landroid/graphics/Bitmap;ILcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;)Landroid/graphics/Bitmap;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    goto :goto_2

    .line 293
    :cond_9
    if-eqz v4, :cond_a

    .line 294
    .line 295
    new-instance v11, Landroid/graphics/Matrix;

    .line 296
    .line 297
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 298
    .line 299
    .line 300
    int-to-float v0, v4

    .line 301
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    div-int/2addr v4, v3

    .line 306
    int-to-float v4, v4

    .line 307
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    div-int/2addr v6, v3

    .line 312
    int-to-float v6, v6

    .line 313
    invoke-virtual {v11, v0, v4, v6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 314
    .line 315
    .line 316
    const/4 v7, 0x0

    .line 317
    const/4 v8, 0x0

    .line 318
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    const/4 v12, 0x1

    .line 327
    move-object v6, v5

    .line 328
    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_a

    .line 333
    .line 334
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 335
    .line 336
    .line 337
    move-object v5, v0

    .line 338
    :cond_a
    :goto_2
    return-object v5

    .line 339
    :catch_0
    move-exception v0

    .line 340
    goto :goto_3

    .line 341
    :catch_1
    move-exception v0

    .line 342
    goto :goto_4

    .line 343
    :catch_2
    move-exception v0

    .line 344
    const/4 v5, 0x0

    .line 345
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_b

    .line 350
    .line 351
    const-string/jumbo v4, "can\'t getBitmap"

    .line 352
    .line 353
    .line 354
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    :cond_b
    if-eqz v5, :cond_d

    .line 358
    .line 359
    return-object v5

    .line 360
    :catch_3
    move-exception v0

    .line 361
    const/4 v5, 0x0

    .line 362
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_c

    .line 367
    .line 368
    const-string/jumbo v4, "Can\'t getBitmap"

    .line 369
    .line 370
    .line 371
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :cond_c
    if-eqz v5, :cond_d

    .line 375
    .line 376
    return-object v5

    .line 377
    :cond_d
    const/4 v2, 0x0

    .line 378
    return-object v2
.end method
