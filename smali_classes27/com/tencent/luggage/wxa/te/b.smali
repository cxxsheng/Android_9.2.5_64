.class public Lcom/tencent/luggage/wxa/te/b;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x174

.field public static final NAME:Ljava/lang/String; = "canvasGetImageData"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a([I)Ljava/nio/ByteBuffer;
    .locals 6

    .line 6
    array-length v0, p0

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [B

    const/4 v1, 0x0

    move v2, v1

    .line 7
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_0

    add-int/lit8 v3, v2, 0x1

    .line 8
    aget v4, p0, v1

    shr-int/lit8 v5, v4, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v3, 0x1

    shr-int/lit8 v5, v4, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 9
    aput-byte v5, v0, v3

    add-int/lit8 v3, v2, 0x1

    and-int/lit16 v5, v4, 0xff

    int-to-byte v5, v5

    .line 10
    aput-byte v5, v0, v2

    add-int/lit8 v2, v3, 0x1

    shr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 11
    aput-byte v4, v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static a([III)Ljava/util/Map;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/te/b;->a([I)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "data"

    .line 3
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo p1, "width"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo p1, "height"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    const-string/jumbo v5, "MicroMsg.JsApiCanvasGetImageData"

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    :try_start_0
    const-string/jumbo v0, "canvasId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 21
    const-class v0, Lcom/tencent/luggage/wxa/fe/g;

    .line 22
    .line 23
    invoke-interface {v2, v0}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/luggage/wxa/fe/g;

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/luggage/wxa/fe/g;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yd/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "invoke JsApi canvasGetImageData failed, component view is null."

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "fail:page is null"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v2, v4, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string/jumbo v9, "independent"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v9, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-interface {v0, v9}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, v8}, Lcom/tencent/luggage/wxa/yd/f$a;->c(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    new-array v0, v6, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    aput-object v3, v0, v7

    .line 76
    .line 77
    const-string/jumbo v3, "view(%s) is null."

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "fail:view is null"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v2, v4, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    instance-of v9, v0, Lcom/tencent/luggage/wxa/ze/b;

    .line 95
    .line 96
    const-string/jumbo v10, "fail:illegal view type"

    .line 97
    .line 98
    .line 99
    if-nez v9, :cond_2

    .line 100
    .line 101
    new-array v0, v6, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    aput-object v3, v0, v7

    .line 108
    .line 109
    const-string/jumbo v3, "the viewId is not a canvas(%s)."

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v10}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v2, v4, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    check-cast v0, Lcom/tencent/luggage/wxa/ze/b;

    .line 124
    .line 125
    const-class v9, Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v0, v9}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/view/View;

    .line 132
    .line 133
    instance-of v9, v0, Lcom/tencent/luggage/wxa/dd/b;

    .line 134
    .line 135
    if-nez v9, :cond_3

    .line 136
    .line 137
    new-array v0, v6, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    aput-object v3, v0, v7

    .line 144
    .line 145
    const-string/jumbo v3, "the view is not a instance of CanvasView.(%s)"

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v10}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v2, v4, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/g;->a()F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    const-string/jumbo v10, "x"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    const-string/jumbo v11, "y"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    const-string/jumbo v12, "width"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    const-string/jumbo v13, "height"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-eqz v12, :cond_11

    .line 192
    .line 193
    if-nez v13, :cond_4

    .line 194
    .line 195
    goto/16 :goto_4

    .line 196
    .line 197
    :cond_4
    if-gez v12, :cond_5

    .line 198
    .line 199
    add-int/2addr v10, v12

    .line 200
    neg-int v12, v12

    .line 201
    :cond_5
    if-gez v13, :cond_6

    .line 202
    .line 203
    add-int/2addr v11, v13

    .line 204
    neg-int v13, v13

    .line 205
    :cond_6
    int-to-float v14, v10

    .line 206
    mul-float/2addr v14, v9

    .line 207
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    int-to-float v6, v11

    .line 212
    mul-float/2addr v6, v9

    .line 213
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    int-to-float v15, v12

    .line 218
    mul-float/2addr v15, v9

    .line 219
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    int-to-float v7, v13

    .line 224
    mul-float/2addr v7, v9

    .line 225
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    move-object/from16 v24, v5

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    move/from16 v25, v8

    .line 240
    .line 241
    const-string/jumbo v8, "ok"

    .line 242
    .line 243
    .line 244
    if-gez v14, :cond_7

    .line 245
    .line 246
    move/from16 v16, v10

    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    goto :goto_0

    .line 250
    :cond_7
    if-lt v14, v3, :cond_8

    .line 251
    .line 252
    mul-int v0, v12, v13

    .line 253
    .line 254
    new-array v0, v0, [I

    .line 255
    .line 256
    invoke-static {v0, v12, v13}, Lcom/tencent/luggage/wxa/te/b;->a([III)Ljava/util/Map;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v1, v2, v8, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJsonWithNativeBuffer(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v2, v4, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_8
    move/from16 v16, v10

    .line 269
    .line 270
    move v10, v14

    .line 271
    :goto_0
    if-gez v6, :cond_9

    .line 272
    .line 273
    move-object/from16 v18, v0

    .line 274
    .line 275
    move/from16 v17, v11

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    goto :goto_1

    .line 279
    :cond_9
    if-lt v6, v5, :cond_a

    .line 280
    .line 281
    mul-int v0, v12, v13

    .line 282
    .line 283
    new-array v0, v0, [I

    .line 284
    .line 285
    invoke-static {v0, v12, v13}, Lcom/tencent/luggage/wxa/te/b;->a([III)Ljava/util/Map;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v1, v2, v8, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJsonWithNativeBuffer(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v2, v4, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_a
    move-object/from16 v18, v0

    .line 298
    .line 299
    move/from16 v17, v11

    .line 300
    .line 301
    move v11, v6

    .line 302
    :goto_1
    add-int v0, v14, v15

    .line 303
    .line 304
    if-le v0, v3, :cond_b

    .line 305
    .line 306
    sub-int v15, v3, v10

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_b
    if-gtz v0, :cond_c

    .line 310
    .line 311
    mul-int v0, v12, v13

    .line 312
    .line 313
    new-array v0, v0, [I

    .line 314
    .line 315
    invoke-static {v0, v12, v13}, Lcom/tencent/luggage/wxa/te/b;->a([III)Ljava/util/Map;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v1, v2, v8, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJsonWithNativeBuffer(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v2, v4, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_c
    if-gez v14, :cond_d

    .line 328
    .line 329
    move v15, v0

    .line 330
    :cond_d
    :goto_2
    add-int v0, v6, v7

    .line 331
    .line 332
    if-le v0, v5, :cond_e

    .line 333
    .line 334
    sub-int v7, v5, v11

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_e
    if-gtz v0, :cond_f

    .line 338
    .line 339
    mul-int v0, v12, v13

    .line 340
    .line 341
    new-array v0, v0, [I

    .line 342
    .line 343
    invoke-static {v0, v12, v13}, Lcom/tencent/luggage/wxa/te/b;->a([III)Ljava/util/Map;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v1, v2, v8, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJsonWithNativeBuffer(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v2, v4, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_f
    if-gez v6, :cond_10

    .line 356
    .line 357
    move v7, v0

    .line 358
    :cond_10
    :goto_3
    int-to-float v0, v10

    .line 359
    div-float/2addr v0, v9

    .line 360
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    int-to-float v0, v11

    .line 365
    div-float/2addr v0, v9

    .line 366
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    int-to-float v0, v15

    .line 371
    div-float/2addr v0, v9

    .line 372
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    int-to-float v0, v7

    .line 377
    div-float/2addr v0, v9

    .line 378
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 383
    .line 384
    invoke-static {v15, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v7, Lcom/tencent/luggage/wxa/vc/f;

    .line 389
    .line 390
    invoke-direct {v7, v0}, Lcom/tencent/luggage/wxa/vc/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 394
    .line 395
    .line 396
    neg-int v10, v10

    .line 397
    int-to-float v10, v10

    .line 398
    neg-int v11, v11

    .line 399
    int-to-float v11, v11

    .line 400
    invoke-virtual {v7, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v10, v18

    .line 404
    .line 405
    check-cast v10, Lcom/tencent/luggage/wxa/dd/b;

    .line 406
    .line 407
    invoke-interface {v10, v7}, Lcom/tencent/luggage/wxa/dd/b;->a(Landroid/graphics/Canvas;)Z

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 411
    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    invoke-static {v0, v6, v9, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 415
    .line 416
    .line 417
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 418
    mul-int v7, v12, v13

    .line 419
    .line 420
    new-array v7, v7, [I

    .line 421
    .line 422
    sub-int v10, v5, v17

    .line 423
    .line 424
    mul-int/2addr v10, v12

    .line 425
    sub-int v11, v3, v16

    .line 426
    .line 427
    add-int v18, v10, v11

    .line 428
    .line 429
    const/16 v20, 0x0

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    move-object/from16 v16, v0

    .line 434
    .line 435
    move-object/from16 v17, v7

    .line 436
    .line 437
    move/from16 v19, v12

    .line 438
    .line 439
    move/from16 v22, v6

    .line 440
    .line 441
    move/from16 v23, v9

    .line 442
    .line 443
    :try_start_2
    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 444
    .line 445
    .line 446
    invoke-static {v7, v12, v13}, Lcom/tencent/luggage/wxa/te/b;->a([III)Ljava/util/Map;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v1, v2, v8, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJsonWithNativeBuffer(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-interface {v2, v4, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :catch_0
    move-exception v0

    .line 459
    move-object v7, v0

    .line 460
    const/4 v8, 0x2

    .line 461
    new-array v0, v8, [Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    const/4 v10, 0x0

    .line 468
    aput-object v8, v0, v10

    .line 469
    .line 470
    const/4 v8, 0x1

    .line 471
    aput-object v7, v0, v8

    .line 472
    .line 473
    const-string/jumbo v7, "getPixels failed, viewId(%s). Exception: %s"

    .line 474
    .line 475
    .line 476
    move-object/from16 v11, v24

    .line 477
    .line 478
    invoke-static {v11, v7, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    const/4 v0, 0x6

    .line 482
    new-array v0, v0, [Ljava/lang/Object;

    .line 483
    .line 484
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    aput-object v3, v0, v10

    .line 489
    .line 490
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    aput-object v3, v0, v8

    .line 495
    .line 496
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    const/4 v5, 0x2

    .line 501
    aput-object v3, v0, v5

    .line 502
    .line 503
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    const/4 v5, 0x3

    .line 508
    aput-object v3, v0, v5

    .line 509
    .line 510
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    const/4 v5, 0x4

    .line 515
    aput-object v3, v0, v5

    .line 516
    .line 517
    const/4 v3, 0x5

    .line 518
    aput-object p2, v0, v3

    .line 519
    .line 520
    const-string/jumbo v3, "getPixels failed. finalXDp:%d finalYDp:%d finalWidthDp:%d finalHeightDp:%d wDp:%d data:%s"

    .line 521
    .line 522
    .line 523
    invoke-static {v11, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    const-string/jumbo v0, "fail: getPixels failed"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-interface {v2, v4, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :catch_1
    move-exception v0

    .line 538
    move-object/from16 v11, v24

    .line 539
    .line 540
    const/4 v3, 0x2

    .line 541
    new-array v3, v3, [Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    const/4 v6, 0x0

    .line 548
    aput-object v5, v3, v6

    .line 549
    .line 550
    const/4 v5, 0x1

    .line 551
    aput-object v0, v3, v5

    .line 552
    .line 553
    const-string/jumbo v0, "create bitmap failed, viewId(%s). Exception : %s"

    .line 554
    .line 555
    .line 556
    invoke-static {v11, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    const-string/jumbo v0, "fail:create bitmap failed"

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-interface {v2, v4, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :cond_11
    :goto_4
    move-object v11, v5

    .line 571
    move v6, v7

    .line 572
    move/from16 v25, v8

    .line 573
    .line 574
    const/4 v3, 0x3

    .line 575
    new-array v0, v3, [Ljava/lang/Object;

    .line 576
    .line 577
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    aput-object v3, v0, v6

    .line 582
    .line 583
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    const/4 v5, 0x1

    .line 588
    aput-object v3, v0, v5

    .line 589
    .line 590
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    const/4 v5, 0x2

    .line 595
    aput-object v3, v0, v5

    .line 596
    .line 597
    const-string/jumbo v3, "width(%s) or height(%s) is 0.(%s)"

    .line 598
    .line 599
    .line 600
    invoke-static {v11, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    const-string/jumbo v0, "fail:width or height is 0"

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-interface {v2, v4, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :catch_2
    move-exception v0

    .line 615
    move-object v11, v5

    .line 616
    move v3, v6

    .line 617
    new-array v3, v3, [Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    const/4 v5, 0x0

    .line 624
    aput-object v0, v3, v5

    .line 625
    .line 626
    const-string/jumbo v0, "get canvas id failed, %s"

    .line 627
    .line 628
    .line 629
    invoke-static {v11, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    const-string/jumbo v0, "fail:illegal canvasId"

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-interface {v2, v4, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 640
    .line 641
    .line 642
    return-void
.end method
