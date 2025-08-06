.class public Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a;
.super Lcom/tencent/luggage/wxa/fe/d;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x156

.field public static final NAME:Ljava/lang/String; = "animateCoverView"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string/jumbo v4, "height"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "width"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "scaleY"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, "scaleX"

    .line 19
    .line 20
    .line 21
    :try_start_0
    const-string/jumbo v10, "finalStyle"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    const-string/jumbo v11, "left"

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-static {v12}, Lcom/tencent/luggage/wxa/uk/g;->b(F)F

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    invoke-static {v10, v11, v12}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;F)F

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    const-string/jumbo v12, "top"

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    invoke-static {v13}, Lcom/tencent/luggage/wxa/uk/g;->b(F)F

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    invoke-static {v10, v12, v13}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;F)F

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const-string/jumbo v13, "opacity"

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getAlpha()F

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    float-to-double v14, v14

    .line 66
    invoke-virtual {v10, v13, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v13

    .line 70
    double-to-float v13, v13

    .line 71
    const-string/jumbo v14, "rotate"

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getRotation()F

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    float-to-double v8, v15

    .line 79
    invoke-virtual {v10, v14, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    double-to-float v8, v8

    .line 84
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getScaleX()F

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    float-to-double v14, v9

    .line 89
    invoke-virtual {v10, v7, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    double-to-float v9, v14

    .line 94
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getScaleY()F

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    float-to-double v14, v14

    .line 99
    invoke-virtual {v10, v6, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    double-to-float v14, v14

    .line 104
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 108
    if-eqz v15, :cond_0

    .line 109
    .line 110
    :try_start_1
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    invoke-static {v15}, Lcom/tencent/luggage/wxa/uk/g;->b(I)I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    invoke-static {v10, v5, v15}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception v0

    .line 124
    const/4 v1, 0x1

    .line 125
    move-object/from16 v10, p0

    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_0
    const/4 v5, -0x1

    .line 130
    :goto_0
    :try_start_2
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v15
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 134
    if-eqz v15, :cond_1

    .line 135
    .line 136
    :try_start_3
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    invoke-static {v15}, Lcom/tencent/luggage/wxa/uk/g;->b(I)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    invoke-static {v10, v4, v15}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v4
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 148
    goto :goto_1

    .line 149
    :cond_1
    const/4 v4, -0x1

    .line 150
    :goto_1
    const-string/jumbo v10, "duration"

    .line 151
    .line 152
    .line 153
    const/16 v15, 0x12c

    .line 154
    .line 155
    invoke-virtual {v2, v10, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    const-string/jumbo v15, "easing"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "linear"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/4 v2, 0x2

    .line 170
    new-array v15, v2, [F

    .line 171
    .line 172
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getX()F

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    aput v17, v15, v18

    .line 179
    .line 180
    const/16 v16, 0x1

    .line 181
    .line 182
    aput v11, v15, v16

    .line 183
    .line 184
    const-string/jumbo v11, "x"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v11, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    new-array v15, v2, [F

    .line 192
    .line 193
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getY()F

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    aput v17, v15, v18

    .line 198
    .line 199
    aput v12, v15, v16

    .line 200
    .line 201
    const-string/jumbo v12, "y"

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v12, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    new-array v15, v2, [F

    .line 209
    .line 210
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getAlpha()F

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    aput v17, v15, v18

    .line 215
    .line 216
    aput v13, v15, v16

    .line 217
    .line 218
    const-string/jumbo v13, "alpha"

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    new-array v15, v2, [F

    .line 226
    .line 227
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getRotation()F

    .line 228
    .line 229
    .line 230
    move-result v17

    .line 231
    aput v17, v15, v18

    .line 232
    .line 233
    aput v8, v15, v16

    .line 234
    .line 235
    const-string/jumbo v8, "rotation"

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v8, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    new-array v15, v2, [F

    .line 243
    .line 244
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getScaleX()F

    .line 245
    .line 246
    .line 247
    move-result v17

    .line 248
    aput v17, v15, v18

    .line 249
    .line 250
    aput v9, v15, v16

    .line 251
    .line 252
    invoke-static {v0, v7, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    new-array v9, v2, [F

    .line 257
    .line 258
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getScaleY()F

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    aput v15, v9, v18

    .line 263
    .line 264
    aput v14, v9, v16

    .line 265
    .line 266
    invoke-static {v0, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 271
    .line 272
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 273
    .line 274
    .line 275
    int-to-long v14, v10

    .line 276
    invoke-virtual {v9, v14, v15}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 277
    .line 278
    .line 279
    if-eqz v1, :cond_4

    .line 280
    .line 281
    const-string/jumbo v10, "ease"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_2

    .line 289
    .line 290
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 291
    .line 292
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_2
    const-string/jumbo v10, "ease-in"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-eqz v10, :cond_3

    .line 304
    .line 305
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 306
    .line 307
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_3
    const-string/jumbo v10, "ease-out"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_4

    .line 319
    .line 320
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 321
    .line 322
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_4
    const/4 v1, 0x0

    .line 327
    :goto_2
    if-nez v1, :cond_5

    .line 328
    .line 329
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 330
    .line 331
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 332
    .line 333
    .line 334
    :cond_5
    invoke-virtual {v9, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$a;

    .line 338
    .line 339
    const/4 v15, -0x1

    .line 340
    move-object/from16 v10, p0

    .line 341
    .line 342
    move-object/from16 v14, p1

    .line 343
    .line 344
    invoke-direct {v1, v10, v14, v9, v3}, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$a;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a;Lcom/tencent/luggage/wxa/yd/f;Landroid/animation/AnimatorSet;Lcom/tencent/luggage/wxa/fe/j;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    if-eq v5, v15, :cond_6

    .line 374
    .line 375
    new-array v3, v2, [I

    .line 376
    .line 377
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getWidth()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    const/4 v7, 0x0

    .line 382
    aput v6, v3, v7

    .line 383
    .line 384
    const/4 v6, 0x1

    .line 385
    aput v5, v3, v6

    .line 386
    .line 387
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    new-instance v5, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$b;

    .line 395
    .line 396
    invoke-direct {v5, v10, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$b;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a;Landroid/view/View;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 400
    .line 401
    .line 402
    :cond_6
    if-eq v4, v15, :cond_7

    .line 403
    .line 404
    new-array v2, v2, [I

    .line 405
    .line 406
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    const/4 v5, 0x0

    .line 411
    aput v3, v2, v5

    .line 412
    .line 413
    const/4 v3, 0x1

    .line 414
    aput v4, v2, v3

    .line 415
    .line 416
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    new-instance v4, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$c;

    .line 424
    .line 425
    invoke-direct {v4, v10, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$c;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a;Landroid/view/View;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 429
    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_7
    const/4 v3, 0x1

    .line 433
    :goto_3
    invoke-virtual {v9, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    .line 437
    .line 438
    .line 439
    return v3

    .line 440
    :catch_1
    move-exception v0

    .line 441
    move-object/from16 v10, p0

    .line 442
    .line 443
    goto :goto_4

    .line 444
    :catch_2
    move-exception v0

    .line 445
    move-object v10, v1

    .line 446
    :goto_4
    const/4 v1, 0x1

    .line 447
    :goto_5
    new-array v1, v1, [Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const/4 v2, 0x0

    .line 454
    aput-object v0, v1, v2

    .line 455
    .line 456
    const-string/jumbo v0, "MicroMsg.JsApiAnimateCoverView"

    .line 457
    .line 458
    .line 459
    const-string/jumbo v4, "get finalStyle error : %s"

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    const-string/jumbo v0, "fail:missing finalStyle"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    return v2
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "viewId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public isAsyncCallback()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
