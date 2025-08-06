.class public final Lcom/tencent/mobileqq/guild/media/gift/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J(\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J&\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002R\"\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/gift/i;",
        "",
        "Landroid/view/View;",
        "animViewBg",
        "Landroid/widget/ImageView;",
        "giftView",
        "avatarView",
        "",
        "Landroid/animation/ValueAnimator;",
        "d",
        "giftImageView",
        "Lcom/tencent/mobileqq/guild/media/core/notify/m;",
        "giftEvent",
        "",
        "b",
        "view",
        "c",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/tencent/mobileqq/guild/media/gift/k;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "animViewDataMap",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/media/gift/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/media/gift/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/gift/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/gift/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/media/gift/i;->a:Lcom/tencent/mobileqq/guild/media/gift/i;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/guild/media/gift/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/gift/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private final d(Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/widget/ImageView;",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    const/16 v3, 0xc

    .line 23
    .line 24
    new-array v3, v3, [Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    new-array v5, v4, [F

    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    int-to-float v6, v6

    .line 34
    aput v6, v5, v2

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v8, 0x3

    .line 45
    div-int/2addr v7, v8

    .line 46
    sub-int/2addr v6, v7

    .line 47
    int-to-float v6, v6

    .line 48
    neg-float v6, v6

    .line 49
    const/4 v7, 0x1

    .line 50
    aput v6, v5, v7

    .line 51
    .line 52
    const-string/jumbo v6, "translationY"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-wide/16 v9, 0x190

    .line 60
    .line 61
    invoke-virtual {v5, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    const-string/jumbo v11, "ofFloat(\n               \u2026IM_DURATION\n            }"

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    aput-object v5, v3, v2

    .line 73
    .line 74
    new-array v5, v4, [F

    .line 75
    .line 76
    fill-array-data v5, :array_0

    .line 77
    .line 78
    .line 79
    const-string/jumbo v12, "scaleX"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v12, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v13, "ofFloat(giftView, ATTE_S\u2026IM_DURATION\n            }"

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    aput-object v5, v3, v7

    .line 96
    .line 97
    new-array v5, v4, [F

    .line 98
    .line 99
    fill-array-data v5, :array_1

    .line 100
    .line 101
    .line 102
    const-string/jumbo v14, "scaleY"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v14, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    aput-object v5, v3, v4

    .line 116
    .line 117
    new-array v5, v4, [F

    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    div-int/lit8 v16, v16, 0x3

    .line 128
    .line 129
    sub-int v15, v15, v16

    .line 130
    .line 131
    int-to-float v15, v15

    .line 132
    neg-float v15, v15

    .line 133
    aput v15, v5, v2

    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    sub-int v15, v15, v16

    .line 144
    .line 145
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    div-int/lit8 v16, v16, 0x2

    .line 150
    .line 151
    sub-int v15, v15, v16

    .line 152
    .line 153
    int-to-float v15, v15

    .line 154
    neg-float v15, v15

    .line 155
    aput v15, v5, v7

    .line 156
    .line 157
    invoke-static {v1, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v9, v10}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    aput-object v5, v3, v8

    .line 171
    .line 172
    new-array v5, v4, [F

    .line 173
    .line 174
    fill-array-data v5, :array_2

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v12, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const-wide/16 v7, 0x2bc

    .line 182
    .line 183
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v9, v10}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/16 v16, 0x4

    .line 193
    .line 194
    aput-object v5, v3, v16

    .line 195
    .line 196
    new-array v5, v4, [F

    .line 197
    .line 198
    fill-array-data v5, :array_3

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v14, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v9, v10}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 209
    .line 210
    .line 211
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/16 v16, 0x5

    .line 215
    .line 216
    aput-object v5, v3, v16

    .line 217
    .line 218
    new-array v5, v4, [F

    .line 219
    .line 220
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    sub-int v16, v16, v17

    .line 229
    .line 230
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v17

    .line 234
    div-int/lit8 v17, v17, 0x2

    .line 235
    .line 236
    sub-int v11, v16, v17

    .line 237
    .line 238
    int-to-float v11, v11

    .line 239
    neg-float v11, v11

    .line 240
    aput v11, v5, v2

    .line 241
    .line 242
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    const/16 v17, 0x3

    .line 251
    .line 252
    div-int/lit8 v18, v11, 0x3

    .line 253
    .line 254
    sub-int v11, v16, v18

    .line 255
    .line 256
    int-to-float v11, v11

    .line 257
    neg-float v11, v11

    .line 258
    const/4 v15, 0x1

    .line 259
    aput v11, v5, v15

    .line 260
    .line 261
    invoke-static {v1, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const-wide/16 v9, 0x12c

    .line 266
    .line 267
    invoke-virtual {v5, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 268
    .line 269
    .line 270
    const-wide/16 v9, 0x76c

    .line 271
    .line 272
    invoke-virtual {v5, v9, v10}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v9, "ofFloat(\n               \u2026+ ANIM_STAY\n            }"

    .line 276
    .line 277
    .line 278
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 v10, 0x6

    .line 282
    aput-object v5, v3, v10

    .line 283
    .line 284
    new-array v5, v4, [F

    .line 285
    .line 286
    fill-array-data v5, :array_4

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v12, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 294
    .line 295
    .line 296
    const-wide/16 v10, 0x190

    .line 297
    .line 298
    invoke-virtual {v5, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 299
    .line 300
    .line 301
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/16 v16, 0x7

    .line 305
    .line 306
    aput-object v5, v3, v16

    .line 307
    .line 308
    new-array v5, v4, [F

    .line 309
    .line 310
    fill-array-data v5, :array_5

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v14, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 321
    .line 322
    .line 323
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const/16 v7, 0x8

    .line 327
    .line 328
    aput-object v5, v3, v7

    .line 329
    .line 330
    new-array v5, v4, [F

    .line 331
    .line 332
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    const/4 v10, 0x3

    .line 341
    div-int/2addr v8, v10

    .line 342
    sub-int/2addr v7, v8

    .line 343
    int-to-float v7, v7

    .line 344
    neg-float v7, v7

    .line 345
    aput v7, v5, v2

    .line 346
    .line 347
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    int-to-double v7, v0

    .line 352
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    int-to-double v10, v0

    .line 357
    const-wide v16, 0x3ff3333333333333L    # 1.2

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    mul-double v10, v10, v16

    .line 363
    .line 364
    sub-double/2addr v7, v10

    .line 365
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    div-int/2addr v0, v4

    .line 370
    int-to-double v10, v0

    .line 371
    sub-double/2addr v7, v10

    .line 372
    double-to-float v0, v7

    .line 373
    neg-float v0, v0

    .line 374
    const/4 v2, 0x1

    .line 375
    aput v0, v5, v2

    .line 376
    .line 377
    invoke-static {v1, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const-wide/16 v5, 0xc8

    .line 382
    .line 383
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 384
    .line 385
    .line 386
    const-wide/16 v7, 0x898

    .line 387
    .line 388
    invoke-virtual {v0, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 389
    .line 390
    .line 391
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const/16 v2, 0x9

    .line 395
    .line 396
    aput-object v0, v3, v2

    .line 397
    .line 398
    new-array v0, v4, [F

    .line 399
    .line 400
    fill-array-data v0, :array_6

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v12, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 411
    .line 412
    .line 413
    const-string/jumbo v2, "ofFloat(giftView, ATTE_S\u2026+ ANIM_STAY\n            }"

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const/16 v9, 0xa

    .line 420
    .line 421
    aput-object v0, v3, v9

    .line 422
    .line 423
    new-array v0, v4, [F

    .line 424
    .line 425
    fill-array-data v0, :array_7

    .line 426
    .line 427
    .line 428
    invoke-static {v1, v14, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const/16 v1, 0xb

    .line 442
    .line 443
    aput-object v0, v3, v1

    .line 444
    .line 445
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    return-object v0

    .line 450
    nop

    :array_0
    .array-data 4
        0x3fc00000    # 1.5f
        0x3f99999a    # 1.2f
    .end array-data

    :array_1
    .array-data 4
        0x3fc00000    # 1.5f
        0x3f99999a    # 1.2f
    .end array-data

    :array_2
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f666666    # 0.9f
    .end array-data

    :array_5
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f666666    # 0.9f
    .end array-data

    :array_6
    .array-data 4
        0x3f666666    # 0.9f
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x3f666666    # 0.9f
        0x0
    .end array-data
.end method


# virtual methods
.method public final b(Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Lcom/tencent/mobileqq/guild/media/core/notify/m;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/media/core/notify/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animViewBg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "avatarView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "giftImageView"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "giftEvent"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/guild/media/gift/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/guild/media/gift/k;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/gift/k;->b()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, -0x1

    .line 49
    :goto_0
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/media/core/notify/m;->a()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 54
    .line 55
    if-ne v0, v1, :cond_2

    .line 56
    .line 57
    sget-object p2, Lcom/tencent/mobileqq/guild/media/gift/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/mobileqq/guild/media/gift/k;

    .line 72
    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 p2, 0x1

    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/gift/k;->e(Z)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void

    .line 81
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/guild/media/gift/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/guild/media/gift/k;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/gift/k;->e(Z)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/media/core/notify/m;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/tencent/mobileqq/guild/media/gift/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/guild/media/gift/k;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/gift/k;->a()Landroid/animation/AnimatorSet;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 140
    .line 141
    .line 142
    :cond_4
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 143
    .line 144
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lcom/tencent/mobileqq/guild/media/gift/i;->a:Lcom/tencent/mobileqq/guild/media/gift/i;

    .line 148
    .line 149
    invoke-direct {v2, p1, p3, p2}, Lcom/tencent/mobileqq/guild/media/gift/i;->d(Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    new-instance p2, Lcom/tencent/mobileqq/guild/media/gift/i$a;

    .line 159
    .line 160
    invoke-direct {p2, p1, p3, v0}, Lcom/tencent/mobileqq/guild/media/gift/i$a;-><init>(Landroid/view/View;Landroid/widget/ImageView;Landroid/animation/AnimatorSet;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 164
    .line 165
    .line 166
    sget-object p2, Lcom/tencent/mobileqq/guild/media/gift/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance p3, Lcom/tencent/mobileqq/guild/media/gift/k;

    .line 177
    .line 178
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/media/core/notify/m;->a()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    iget p4, p4, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 183
    .line 184
    invoke-direct {p3, p4, v1, v0}, Lcom/tencent/mobileqq/guild/media/gift/k;-><init>(IZLandroid/animation/AnimatorSet;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/media/gift/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/guild/media/gift/k;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/gift/k;->a()Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/media/gift/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method
