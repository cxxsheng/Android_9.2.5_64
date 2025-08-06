.class public Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private C:I

.field private d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private f:Ljava/lang/String;

.field private h:I

.field private i:I

.field private m:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xa

    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->C:I

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->o()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;Lcom/tencent/biz/qqcircle/widgets/FrameAnimationView;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->q(Lcom/tencent/biz/qqcircle/widgets/FrameAnimationView;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;Landroid/view/View;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->m(Landroid/view/View;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->r(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->u(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;IILjava/util/Map;Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->w(IILjava/util/Map;Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;IILjava/util/Map;Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->x(IILjava/util/Map;Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->y(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Landroid/view/View;IILandroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    new-array v5, v4, [F

    .line 11
    .line 12
    fill-array-data v5, :array_0

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "alpha"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget v7, v0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->C:I

    .line 23
    .line 24
    const/high16 v8, -0x3de00000    # -40.0f

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const-string/jumbo v10, "translationY"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, "scaleY"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v12, "scaleX"

    .line 34
    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    if-eq v2, v7, :cond_1

    .line 38
    .line 39
    invoke-direct {v0, v3}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->p(I)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-array v7, v4, [F

    .line 47
    .line 48
    fill-array-data v7, :array_1

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v12, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    new-array v15, v4, [F

    .line 56
    .line 57
    fill-array-data v15, :array_2

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v11, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    new-array v13, v4, [F

    .line 65
    .line 66
    aput v9, v13, v14

    .line 67
    .line 68
    invoke-static {v8}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    int-to-float v9, v9

    .line 73
    const/16 v16, 0x1

    .line 74
    .line 75
    aput v9, v13, v16

    .line 76
    .line 77
    invoke-static {v1, v10, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const/16 v16, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    new-array v7, v4, [F

    .line 85
    .line 86
    fill-array-data v7, :array_3

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v12, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    new-array v13, v4, [F

    .line 94
    .line 95
    fill-array-data v13, :array_4

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v11, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    new-array v13, v4, [F

    .line 103
    .line 104
    aput v9, v13, v14

    .line 105
    .line 106
    const/high16 v9, -0x3dd00000    # -44.0f

    .line 107
    .line 108
    invoke-static {v9}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    int-to-float v9, v9

    .line 113
    const/16 v16, 0x1

    .line 114
    .line 115
    aput v9, v13, v16

    .line 116
    .line 117
    invoke-static {v1, v10, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    :goto_1
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 122
    .line 123
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 124
    .line 125
    .line 126
    const/4 v8, 0x4

    .line 127
    new-array v4, v8, [Landroid/animation/Animator;

    .line 128
    .line 129
    aput-object v5, v4, v14

    .line 130
    .line 131
    aput-object v7, v4, v16

    .line 132
    .line 133
    const/4 v5, 0x2

    .line 134
    aput-object v15, v4, v5

    .line 135
    .line 136
    const/4 v5, 0x3

    .line 137
    aput-object v9, v4, v5

    .line 138
    .line 139
    invoke-virtual {v13, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 140
    .line 141
    .line 142
    iget v4, v0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->C:I

    .line 143
    .line 144
    if-ne v2, v4, :cond_2

    .line 145
    .line 146
    const-wide/16 v7, 0xc8

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    const-wide/16 v7, 0x140

    .line 150
    .line 151
    :goto_2
    invoke-virtual {v13, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13}, Landroid/animation/AnimatorSet;->start()V

    .line 155
    .line 156
    .line 157
    const/4 v4, 0x2

    .line 158
    new-array v7, v4, [F

    .line 159
    .line 160
    fill-array-data v7, :array_5

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    move-object/from16 v7, p4

    .line 168
    .line 169
    invoke-direct {v0, v7}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->i(Landroid/view/View;)Landroid/animation/Animator$AnimatorListener;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    iget v8, v0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->C:I

    .line 174
    .line 175
    if-eq v2, v8, :cond_5

    .line 176
    .line 177
    invoke-direct {v0, v3}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->p(I)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_3

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    new-array v2, v4, [F

    .line 185
    .line 186
    fill-array-data v2, :array_6

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v12, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    new-array v3, v4, [F

    .line 194
    .line 195
    fill-array-data v3, :array_7

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v11, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    new-array v8, v4, [F

    .line 203
    .line 204
    const/high16 v4, -0x3de00000    # -40.0f

    .line 205
    .line 206
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    int-to-float v4, v4

    .line 211
    aput v4, v8, v14

    .line 212
    .line 213
    const/high16 v4, -0x3f000000    # -8.0f

    .line 214
    .line 215
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    int-to-float v4, v4

    .line 220
    const/4 v9, 0x1

    .line 221
    aput v4, v8, v9

    .line 222
    .line 223
    invoke-static {v1, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 228
    .line 229
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 230
    .line 231
    .line 232
    const/4 v8, 0x4

    .line 233
    new-array v8, v8, [Landroid/animation/Animator;

    .line 234
    .line 235
    aput-object v6, v8, v14

    .line 236
    .line 237
    aput-object v2, v8, v9

    .line 238
    .line 239
    const/4 v2, 0x2

    .line 240
    aput-object v3, v8, v2

    .line 241
    .line 242
    aput-object v1, v8, v5

    .line 243
    .line 244
    invoke-virtual {v4, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 245
    .line 246
    .line 247
    const-wide/16 v1, 0xa0

    .line 248
    .line 249
    invoke-virtual {v4, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 250
    .line 251
    .line 252
    const-wide/16 v1, 0x140

    .line 253
    .line 254
    invoke-virtual {v4, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 255
    .line 256
    .line 257
    if-eqz v7, :cond_4

    .line 258
    .line 259
    invoke-virtual {v4, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 260
    .line 261
    .line 262
    :cond_4
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_5
    :goto_3
    const/4 v2, 0x6

    .line 267
    new-array v3, v2, [F

    .line 268
    .line 269
    fill-array-data v3, :array_8

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v12, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    new-array v2, v2, [F

    .line 277
    .line 278
    fill-array-data v2, :array_9

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v11, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-wide/16 v8, 0xc8

    .line 286
    .line 287
    invoke-virtual {v3, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 291
    .line 292
    .line 293
    const-wide/16 v8, 0x1f4

    .line 294
    .line 295
    invoke-virtual {v3, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 299
    .line 300
    .line 301
    const-wide/16 v8, 0x258

    .line 302
    .line 303
    invoke-virtual {v6, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 304
    .line 305
    .line 306
    const-wide/16 v8, 0x64

    .line 307
    .line 308
    invoke-virtual {v6, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 309
    .line 310
    .line 311
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 312
    .line 313
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 314
    .line 315
    .line 316
    new-array v4, v5, [Landroid/animation/Animator;

    .line 317
    .line 318
    aput-object v6, v4, v14

    .line 319
    .line 320
    const/4 v5, 0x1

    .line 321
    aput-object v3, v4, v5

    .line 322
    .line 323
    const/4 v3, 0x2

    .line 324
    aput-object v1, v4, v3

    .line 325
    .line 326
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 327
    .line 328
    .line 329
    if-eqz v7, :cond_6

    .line 330
    .line 331
    invoke-virtual {v2, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 332
    .line 333
    .line 334
    :cond_6
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 335
    .line 336
    .line 337
    :goto_4
    return-void

    .line 338
    nop

    .line 339
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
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
        0x0
        0x3f8ccccd    # 1.1f
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_2
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_3
    .array-data 4
        0x0
        0x3f99999a    # 1.2f
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_4
    .array-data 4
        0x0
        0x3f99999a    # 1.2f
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_6
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x0
    .end array-data

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :array_7
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x0
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_8
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f666666    # 0.9f
        0x3f866666    # 1.05f
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :array_9
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f666666    # 0.9f
        0x3f866666    # 1.05f
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method private i(Landroid/view/View;)Landroid/animation/Animator$AnimatorListener;
    .locals 1

    .line 1
    invoke-static {}, Lbs3/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$a;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static j()I
    .locals 1

    .line 1
    const/16 v0, 0x13a

    .line 2
    .line 3
    return v0
.end method

.method private static k()I
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    return v0
.end method

.method private l(IIILcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p4, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocketSingleClick:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p2, v1, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-ne p2, v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v2, 0x5

    .line 17
    if-ne p2, v2, :cond_2

    .line 18
    .line 19
    iget-object v0, p4, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocketEnd:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->C:I

    .line 23
    .line 24
    if-ne p1, p2, :cond_3

    .line 25
    .line 26
    iget-object v0, p4, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocketEnd:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    if-nez p3, :cond_4

    .line 30
    .line 31
    iget-object v0, p4, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocket3:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_4
    if-ne p3, v1, :cond_5

    .line 35
    .line 36
    iget-object v0, p4, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocket1:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    const/4 p1, 0x2

    .line 40
    if-ne p3, p1, :cond_6

    .line 41
    .line 42
    iget-object v0, p4, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocket2:Ljava/lang/String;

    .line 43
    .line 44
    :cond_6
    :goto_0
    return-object v0
.end method

.method private m(Landroid/view/View;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lbs3/k;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x4

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method private n(Ljava/lang/String;Ljava/util/Map;Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;",
            ">;",
            "Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p3, p3, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->rocketCount:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p2, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;->mFilePath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lo30/a;->b(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->m:[Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x4

    .line 24
    const-string/jumbo p2, " mCountPaths == null"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "QCircleRocketView"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->m:[Ljava/lang/String;

    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/qqcircle/j;->b()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->C:I

    .line 30
    .line 31
    return-void
.end method

.method private p(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    :goto_1
    return p1
.end method

.method private synthetic q(Lcom/tencent/biz/qqcircle/widgets/FrameAnimationView;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "postDelay end"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQAnimationDrawable"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->m(Landroid/view/View;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->r(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private r(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationStateEvent;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->f:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->h:I

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationStateEvent;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private s(Landroid/widget/TextView;)V
    .locals 9

    .line 1
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v5, v0, [I

    .line 16
    .line 17
    const-string/jumbo v0, "#FFFEE098"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v6, 0x0

    .line 25
    aput v0, v5, v6

    .line 26
    .line 27
    const-string/jumbo v0, "#FFFEF2E4"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v6, 0x1

    .line 35
    aput v0, v5, v6

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 39
    .line 40
    move-object v0, v8

    .line 41
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "#FF000000"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/high16 v1, 0x40000000    # 2.0f

    .line 59
    .line 60
    const/high16 v3, 0x40a00000    # 5.0f

    .line 61
    .line 62
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private t(II)V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x2

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const v4, 0x7f0d10b5

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x42480000    # 50.0f

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/high16 v3, 0x428c0000    # 70.0f

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v0, v1, v3, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f0a472e

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/ImageView;

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f0a4afe

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/tencent/biz/richframework/util/RFWTypefaceUtil;->setNumberTypeface(Landroid/widget/TextView;Z)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->s(Landroid/widget/TextView;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v1, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->h(Landroid/view/View;IILandroid/view/View;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private u(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "count"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "clickType"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QCircleRocketView"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->i:I

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->t(II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private w(IILjava/util/Map;Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;",
            ">;",
            "Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move-object/from16 v2, p4

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v8, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 21
    .line 22
    .line 23
    rem-int/lit8 v3, v9, 0x3

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, " count "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, " rockeyType "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v10, "QCircleRocketView"

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    invoke-static {v10, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v8, v9, v0, v3, v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->l(IIILcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, " key = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v10, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    :try_start_0
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;

    .line 98
    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    iget-object v4, v4, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;->mFilePath:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v3, v4}, Lo30/a;->b(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    if-eqz v12, :cond_5

    .line 109
    .line 110
    array-length v4, v12

    .line 111
    if-nez v4, :cond_2

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_2
    invoke-direct {v8, v3, v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->n(Ljava/lang/String;Ljava/util/Map;Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;)V

    .line 116
    .line 117
    .line 118
    new-instance v13, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 119
    .line 120
    invoke-direct {v13}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v12}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->setPngPaths([Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v14, Lcom/tencent/biz/qqcircle/widgets/FrameAnimationView;

    .line 127
    .line 128
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v14, v1}, Lcom/tencent/biz/qqcircle/widgets/FrameAnimationView;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->k()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    int-to-float v2, v2

    .line 142
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static {}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->j()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    int-to-float v3, v3

    .line 151
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 156
    .line 157
    .line 158
    const/4 v2, 0x5

    .line 159
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 160
    .line 161
    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 165
    .line 166
    invoke-virtual {v14, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v11}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->setOneShot(Z)V

    .line 170
    .line 171
    .line 172
    const-wide/16 v1, 0x28

    .line 173
    .line 174
    invoke-virtual {v13, v1, v2}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->setFrameInterval(J)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "QQAnimationDrawable"

    .line 178
    .line 179
    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "hashCode"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v3, " count"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v1, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->getCountOfFrames()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    int-to-float v1, v1

    .line 219
    iget v2, v8, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->C:I

    .line 220
    .line 221
    if-eq v9, v2, :cond_4

    .line 222
    .line 223
    invoke-direct {v8, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->p(I)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_3

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_3
    const/high16 v2, 0x3f000000    # 0.5f

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_4
    :goto_0
    const v2, 0x3f4a3d71    # 0.79f

    .line 234
    .line 235
    .line 236
    :goto_1
    mul-float/2addr v1, v2

    .line 237
    float-to-double v1, v1

    .line 238
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    new-instance v15, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;

    .line 247
    .line 248
    move-object v1, v15

    .line 249
    move-object/from16 v2, p0

    .line 250
    .line 251
    move/from16 v3, p1

    .line 252
    .line 253
    move-object v4, v14

    .line 254
    move-object v5, v13

    .line 255
    move/from16 v7, p2

    .line 256
    .line 257
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;ILcom/tencent/biz/qqcircle/widgets/FrameAnimationView;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13, v15}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->setListener(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->start()V

    .line 270
    .line 271
    .line 272
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 273
    .line 274
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 279
    .line 280
    const-string/jumbo v1, "qqcircle_enable_use_push_anim_stop"

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, v1, v11}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_6

    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/p;

    .line 294
    .line 295
    invoke-direct {v1, v8, v14, v13, v9}, Lcom/tencent/biz/qqcircle/widgets/p;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;Lcom/tencent/biz/qqcircle/widgets/FrameAnimationView;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;I)V

    .line 296
    .line 297
    .line 298
    array-length v2, v12

    .line 299
    mul-int/lit8 v2, v2, 0x28

    .line 300
    .line 301
    int-to-long v2, v2

    .line 302
    invoke-virtual {v0, v1, v2, v3, v11}, Lcom/tencent/richframework/thread/RFWThreadManager;->postMainDelay(Ljava/lang/Runnable;JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_5
    :goto_2
    return-void

    .line 307
    :catch_0
    move-exception v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 309
    .line 310
    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v2, "startRockeyAnimation error"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-direct/range {p0 .. p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->r(I)V

    .line 337
    .line 338
    .line 339
    :cond_6
    :goto_3
    return-void
.end method

.method private x(IILjava/util/Map;Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;",
            ">;",
            "Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->p(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v7, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$5;

    .line 16
    .line 17
    move-object v1, v7

    .line 18
    move-object v2, p0

    .line 19
    move v3, p1

    .line 20
    move v4, p2

    .line 21
    move-object v5, p3

    .line 22
    move-object v6, p4

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$5;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;IILjava/util/Map;Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 p1, 0x140

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-virtual {v0, v7, p1, p2, p3}, Lcom/tencent/richframework/thread/RFWThreadManager;->postMainDelay(Ljava/lang/Runnable;JZ)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v7, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$4;

    .line 38
    .line 39
    move-object v1, v7

    .line 40
    move-object v2, p0

    .line 41
    move v3, p1

    .line 42
    move v4, p2

    .line 43
    move-object v5, p3

    .line 44
    move-object v6, p4

    .line 45
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$4;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;IILjava/util/Map;Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method private y(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->C:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    const-wide/16 p1, 0x64

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/immersive/utils/ab;->a(J)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 p1, 0x32

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/immersive/utils/ab;->a(J)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;->mTargetFeedId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;->mPageType:I

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->h:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onReceiveEvent QCirclePushAnimationEvent id:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;->mTargetFeedId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "pageType:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->h:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "QCircleRocketView"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v0, p1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;->mRecommendTimes:I

    .line 62
    .line 63
    iget p1, p1, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;->mClickType:I

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->v(II)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public setFeedId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setPageType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public v(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "setCount "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "QCircleRocketView"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->INSTANCE:Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;

    .line 32
    .line 33
    const-class v1, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->getResManager(Ljava/lang/Class;)Lb40/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lb40/b;->e()Ld40/d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$b;

    .line 44
    .line 45
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$b;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;Ld40/d;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ld40/d;->v(Ld40/d$a;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
