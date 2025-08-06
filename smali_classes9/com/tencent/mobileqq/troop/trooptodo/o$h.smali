.class Lcom/tencent/mobileqq/troop/trooptodo/o$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/DownloadParams$DecodeHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/trooptodo/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run(Lcom/tencent/image/DownloadParams;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/trooptodo/o$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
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
    move-object/from16 v4, p0

    .line 17
    .line 18
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/graphics/Bitmap;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    move-object/from16 v4, p0

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object v0, v0, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 32
    .line 33
    instance-of v2, v0, [I

    .line 34
    .line 35
    if-eqz v2, :cond_a

    .line 36
    .line 37
    check-cast v0, [I

    .line 38
    .line 39
    array-length v2, v0

    .line 40
    const/4 v5, 0x6

    .line 41
    if-ne v2, v5, :cond_a

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    aget v6, v0, v2

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    aget v8, v0, v7

    .line 48
    .line 49
    aget v9, v0, v3

    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    aget v11, v0, v10

    .line 53
    .line 54
    const/4 v12, 0x4

    .line 55
    aget v13, v0, v12

    .line 56
    .line 57
    const/4 v14, 0x5

    .line 58
    aget v0, v0, v14

    .line 59
    .line 60
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-ltz v6, :cond_2

    .line 69
    .line 70
    if-ltz v8, :cond_2

    .line 71
    .line 72
    if-lez v9, :cond_2

    .line 73
    .line 74
    if-lez v11, :cond_2

    .line 75
    .line 76
    if-ge v6, v5, :cond_2

    .line 77
    .line 78
    if-ge v8, v15, :cond_2

    .line 79
    .line 80
    move/from16 v16, v7

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move/from16 v16, v2

    .line 84
    .line 85
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    if-eqz v17, :cond_3

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/troop/trooptodo/o;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    const/4 v12, 0x7

    .line 96
    new-array v12, v12, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v19

    .line 102
    aput-object v19, v12, v2

    .line 103
    .line 104
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v19

    .line 108
    aput-object v19, v12, v7

    .line 109
    .line 110
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v19

    .line 114
    aput-object v19, v12, v3

    .line 115
    .line 116
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    aput-object v19, v12, v10

    .line 121
    .line 122
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v19

    .line 126
    const/16 v18, 0x4

    .line 127
    .line 128
    aput-object v19, v12, v18

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v19

    .line 134
    const/16 v17, 0x5

    .line 135
    .line 136
    aput-object v19, v12, v17

    .line 137
    .line 138
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    const/16 v19, 0x6

    .line 143
    .line 144
    aput-object v17, v12, v19

    .line 145
    .line 146
    const-string/jumbo v10, "CUSTOM_CLIP_DECODER [%d,%d,%d,%d,%d,%d] valid=%b"

    .line 147
    .line 148
    .line 149
    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v14, v3, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    const-class v10, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 157
    .line 158
    if-nez v16, :cond_5

    .line 159
    .line 160
    if-lez v13, :cond_5

    .line 161
    .line 162
    if-lez v0, :cond_5

    .line 163
    .line 164
    int-to-float v5, v13

    .line 165
    int-to-float v6, v0

    .line 166
    div-float/2addr v5, v6

    .line 167
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    int-to-float v6, v6

    .line 172
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    int-to-float v8, v8

    .line 177
    div-float/2addr v6, v8

    .line 178
    new-instance v8, Landroid/graphics/Rect;

    .line 179
    .line 180
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 181
    .line 182
    .line 183
    cmpl-float v6, v5, v6

    .line 184
    .line 185
    const/high16 v9, 0x3f000000    # 0.5f

    .line 186
    .line 187
    if-lez v6, :cond_4

    .line 188
    .line 189
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    int-to-float v11, v6

    .line 194
    div-float/2addr v11, v5

    .line 195
    float-to-int v5, v11

    .line 196
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    sub-int/2addr v11, v5

    .line 201
    int-to-float v11, v11

    .line 202
    mul-float/2addr v11, v9

    .line 203
    float-to-int v11, v11

    .line 204
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    sub-int/2addr v12, v5

    .line 209
    int-to-float v12, v12

    .line 210
    mul-float/2addr v12, v9

    .line 211
    int-to-float v5, v5

    .line 212
    add-float/2addr v12, v5

    .line 213
    float-to-int v5, v12

    .line 214
    invoke-virtual {v8, v2, v11, v6, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    int-to-float v11, v6

    .line 223
    mul-float/2addr v11, v5

    .line 224
    float-to-int v5, v11

    .line 225
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    sub-int/2addr v11, v5

    .line 230
    int-to-float v11, v11

    .line 231
    mul-float/2addr v11, v9

    .line 232
    float-to-int v11, v11

    .line 233
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    sub-int/2addr v12, v5

    .line 238
    int-to-float v12, v12

    .line 239
    mul-float/2addr v12, v9

    .line 240
    int-to-float v5, v5

    .line 241
    add-float/2addr v12, v5

    .line 242
    float-to-int v5, v12

    .line 243
    invoke-virtual {v8, v11, v2, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 244
    .line 245
    .line 246
    :goto_1
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 251
    .line 252
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-interface {v5, v13, v0, v6, v9}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getInSampleSize(IIII)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v1, v8, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getClipRectBitmapScale(Landroid/graphics/Bitmap;Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_b

    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/mobileqq/troop/trooptodo/o;->a()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-array v5, v7, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-virtual {v8}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    aput-object v6, v5, v2

    .line 285
    .line 286
    const-string/jumbo v2, "CUSTOM_CLIP_DECODER centerCrop %s"

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_5
    if-eqz v16, :cond_a

    .line 298
    .line 299
    add-int v12, v6, v9

    .line 300
    .line 301
    if-le v12, v5, :cond_6

    .line 302
    .line 303
    sub-int v9, v5, v6

    .line 304
    .line 305
    :cond_6
    add-int v5, v8, v11

    .line 306
    .line 307
    if-le v5, v15, :cond_7

    .line 308
    .line 309
    sub-int v11, v15, v8

    .line 310
    .line 311
    :cond_7
    new-instance v5, Landroid/graphics/Rect;

    .line 312
    .line 313
    add-int/2addr v9, v6

    .line 314
    add-int/2addr v11, v8

    .line 315
    invoke-direct {v5, v6, v8, v9, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 316
    .line 317
    .line 318
    if-lez v13, :cond_8

    .line 319
    .line 320
    if-lez v0, :cond_8

    .line 321
    .line 322
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 327
    .line 328
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    invoke-interface {v6, v13, v0, v8, v9}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getInSampleSize(IIII)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    goto :goto_2

    .line 341
    :cond_8
    move v0, v7

    .line 342
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_9

    .line 347
    .line 348
    invoke-static {}, Lcom/tencent/mobileqq/troop/trooptodo/o;->a()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    const/4 v8, 0x4

    .line 353
    new-array v8, v8, [Ljava/lang/Object;

    .line 354
    .line 355
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    aput-object v9, v8, v2

    .line 364
    .line 365
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    aput-object v2, v8, v7

    .line 374
    .line 375
    aput-object v5, v8, v3

    .line 376
    .line 377
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const/4 v7, 0x3

    .line 382
    aput-object v2, v8, v7

    .line 383
    .line 384
    const-string/jumbo v2, "CUSTOM_CLIP_DECODER [w,h]=[%d,%d] dstClip=%s sample=%d"

    .line 385
    .line 386
    .line 387
    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_9
    invoke-static {v1, v5, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getClipRectBitmapScale(Landroid/graphics/Bitmap;Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    goto :goto_3

    .line 399
    :cond_a
    move-object v0, v1

    .line 400
    :cond_b
    :goto_3
    return-object v0
.end method
