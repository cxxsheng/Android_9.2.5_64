.class public Lcom/tencent/luggage/wxa/te/c;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x175

.field public static final NAME:Ljava/lang/String; = "canvasPutImageData"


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


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)[I
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/c;->a(Ljava/nio/ByteBuffer;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    div-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    add-int/lit8 v4, v3, 0x1

    .line 15
    .line 16
    aget-byte v3, p1, v3

    .line 17
    .line 18
    and-int/lit16 v3, v3, 0xff

    .line 19
    .line 20
    shl-int/lit8 v3, v3, 0x10

    .line 21
    .line 22
    add-int/lit8 v5, v4, 0x1

    .line 23
    .line 24
    aget-byte v4, p1, v4

    .line 25
    .line 26
    and-int/lit16 v4, v4, 0xff

    .line 27
    .line 28
    shl-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    or-int/2addr v3, v4

    .line 31
    add-int/lit8 v4, v5, 0x1

    .line 32
    .line 33
    aget-byte v5, p1, v5

    .line 34
    .line 35
    and-int/lit16 v5, v5, 0xff

    .line 36
    .line 37
    or-int/2addr v3, v5

    .line 38
    add-int/lit8 v5, v4, 0x1

    .line 39
    .line 40
    aget-byte v4, p1, v4

    .line 41
    .line 42
    and-int/lit16 v4, v4, 0xff

    .line 43
    .line 44
    shl-int/lit8 v4, v4, 0x18

    .line 45
    .line 46
    or-int/2addr v3, v4

    .line 47
    aput v3, v1, v2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    move v3, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-object v1
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 12

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.JsApiCanvasPutImageData"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    const-string/jumbo v4, "canvasId"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 16
    const-class v5, Lcom/tencent/luggage/wxa/fe/g;

    .line 17
    .line 18
    invoke-interface {p1, v5}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lcom/tencent/luggage/wxa/fe/g;

    .line 23
    .line 24
    invoke-interface {v5, p1, p2}, Lcom/tencent/luggage/wxa/fe/g;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yd/f;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    const-string/jumbo p2, "invoke JsApi canvasPutImageData failed, component view is null."

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "fail:page is null"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo v6, "independent"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-interface {v5, v6}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v5, v4}, Lcom/tencent/luggage/wxa/yd/f$a;->c(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    new-array p2, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    aput-object v0, p2, v3

    .line 71
    .line 72
    const-string/jumbo v0, "view(%s) is null."

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "fail:view is null"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    instance-of v6, v5, Lcom/tencent/luggage/wxa/ze/b;

    .line 90
    .line 91
    const-string/jumbo v7, "fail:illegal view type"

    .line 92
    .line 93
    .line 94
    if-nez v6, :cond_2

    .line 95
    .line 96
    new-array p2, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    aput-object v0, p2, v3

    .line 103
    .line 104
    const-string/jumbo v0, "the viewId is not a canvas(%s)."

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v7}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    check-cast v5, Lcom/tencent/luggage/wxa/ze/b;

    .line 119
    .line 120
    const-class v6, Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Landroid/view/View;

    .line 127
    .line 128
    instance-of v6, v5, Lcom/tencent/luggage/wxa/dd/b;

    .line 129
    .line 130
    if-nez v6, :cond_3

    .line 131
    .line 132
    new-array p2, v2, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    aput-object v0, p2, v3

    .line 139
    .line 140
    const-string/jumbo v0, "the view is not a instance of CanvasView.(%s)"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v7}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/g;->a()F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    const-string/jumbo v7, "x"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    const-string/jumbo v8, "y"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    const-string/jumbo v9, "width"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    const-string/jumbo v10, "height"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    int-to-float v11, v7

    .line 187
    mul-float/2addr v11, v6

    .line 188
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 189
    .line 190
    .line 191
    int-to-float v11, v8

    .line 192
    mul-float/2addr v11, v6

    .line 193
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 194
    .line 195
    .line 196
    int-to-float v11, v9

    .line 197
    mul-float/2addr v11, v6

    .line 198
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 199
    .line 200
    .line 201
    int-to-float v11, v10

    .line 202
    mul-float/2addr v11, v6

    .line 203
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 204
    .line 205
    .line 206
    if-eqz v9, :cond_8

    .line 207
    .line 208
    if-nez v10, :cond_4

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_4
    if-gez v9, :cond_5

    .line 213
    .line 214
    add-int/2addr v7, v9

    .line 215
    neg-int v9, v9

    .line 216
    :cond_5
    if-gez v10, :cond_6

    .line 217
    .line 218
    add-int/2addr v8, v10

    .line 219
    neg-int v10, v10

    .line 220
    :cond_6
    :try_start_1
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    instance-of v4, p2, Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    if-nez v4, :cond_7

    .line 227
    .line 228
    const-string/jumbo p2, "get data failed, value is not a ByteBuffer"

    .line 229
    .line 230
    .line 231
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string/jumbo p2, "fail:illegal data"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_7
    check-cast p2, Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 246
    .line 247
    new-instance v4, Lorg/json/JSONArray;

    .line 248
    .line 249
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/te/c;->a(Ljava/nio/ByteBuffer;)[I

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    new-instance v6, Lorg/json/JSONObject;

    .line 257
    .line 258
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 259
    .line 260
    .line 261
    :try_start_2
    new-instance v11, Lorg/json/JSONArray;

    .line 262
    .line 263
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v9}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 276
    .line 277
    .line 278
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 279
    .line 280
    invoke-static {p2, v9, v10, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-virtual {v11, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 285
    .line 286
    .line 287
    const-string/jumbo p2, "method"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v7, "__setPixels"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, p2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 300
    .line 301
    .line 302
    check-cast v5, Lcom/tencent/luggage/wxa/dd/b;

    .line 303
    .line 304
    new-instance p2, Lcom/tencent/luggage/wxa/te/c$a;

    .line 305
    .line 306
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/luggage/wxa/te/c$a;-><init>(Lcom/tencent/luggage/wxa/te/c;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v5, v4, p2}, Lcom/tencent/luggage/wxa/dd/b;->a(Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/dd/b$a;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/dd/b;->a()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :catch_0
    move-exception p2

    .line 317
    new-array v0, v2, [Ljava/lang/Object;

    .line 318
    .line 319
    aput-object p2, v0, v3

    .line 320
    .line 321
    const-string/jumbo p2, "put json value error : %s"

    .line 322
    .line 323
    .line 324
    invoke-static {v1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const-string/jumbo p2, "fail:build action JSON error"

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :catch_1
    move-exception p2

    .line 339
    new-array v0, v2, [Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    aput-object p2, v0, v3

    .line 346
    .line 347
    const-string/jumbo p2, "get data failed, %s"

    .line 348
    .line 349
    .line 350
    invoke-static {v1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const-string/jumbo p2, "fail:missing data"

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_8
    :goto_0
    const/4 p2, 0x3

    .line 365
    new-array p2, p2, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    aput-object v0, p2, v3

    .line 372
    .line 373
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    aput-object v0, p2, v2

    .line 378
    .line 379
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/4 v2, 0x2

    .line 384
    aput-object v0, p2, v2

    .line 385
    .line 386
    const-string/jumbo v0, "width(%s) or height(%s) is 0.(%s)"

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    const-string/jumbo p2, "fail:width or height is 0"

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :catch_2
    move-exception p2

    .line 404
    new-array v0, v2, [Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    aput-object p2, v0, v3

    .line 411
    .line 412
    const-string/jumbo p2, "get canvas id failed, %s"

    .line 413
    .line 414
    .line 415
    invoke-static {v1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    const-string/jumbo p2, "fail:illegal canvasId"

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p2

    .line 425
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-void
.end method
