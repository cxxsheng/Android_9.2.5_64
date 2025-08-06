.class public final Lcom/tencent/sqshow/zootopia/avatar/filament/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/avatar/filament/k;",
        "",
        "",
        "isNight",
        "Lcom/tencent/filament/zplan/avatar/LightsParams;",
        "a",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/sqshow/zootopia/avatar/filament/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/filament/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/k;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/k;

    .line 7
    .line 8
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


# virtual methods
.method public final a(Z)Lcom/tencent/filament/zplan/avatar/LightsParams;
    .locals 39
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v1, 0x28

    .line 2
    .line 3
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 4
    .line 5
    const-string/jumbo v4, "spotLight2"

    .line 6
    .line 7
    .line 8
    const/16 v5, 0x32

    .line 9
    .line 10
    const-string/jumbo v6, "spotLight1"

    .line 11
    .line 12
    .line 13
    const/16 v7, 0xa

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x3

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance v15, Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const-wide/16 v19, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x1ff

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    move-object v12, v15

    .line 44
    move-object v0, v15

    .line 45
    move-object/from16 v15, v16

    .line 46
    .line 47
    move-object/from16 v16, v17

    .line 48
    .line 49
    move/from16 v17, v18

    .line 50
    .line 51
    move-wide/from16 v18, v19

    .line 52
    .line 53
    move/from16 v20, v21

    .line 54
    .line 55
    move/from16 v21, v22

    .line 56
    .line 57
    move/from16 v22, v23

    .line 58
    .line 59
    move/from16 v23, v24

    .line 60
    .line 61
    move-object/from16 v24, v25

    .line 62
    .line 63
    invoke-direct/range {v12 .. v24}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setKey(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-array v6, v11, [F

    .line 70
    .line 71
    fill-array-data v6, :array_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setPosition([F)V

    .line 75
    .line 76
    .line 77
    new-array v6, v11, [F

    .line 78
    .line 79
    fill-array-data v6, :array_1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setDirection([F)V

    .line 83
    .line 84
    .line 85
    new-array v6, v11, [F

    .line 86
    .line 87
    fill-array-data v6, :array_2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setColor([F)V

    .line 91
    .line 92
    .line 93
    const v6, 0x45534000    # 3380.0f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setIntensity(F)V

    .line 97
    .line 98
    .line 99
    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    .line 100
    .line 101
    invoke-virtual {v0, v12, v13}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setFalloff(D)V

    .line 102
    .line 103
    .line 104
    const/16 v6, 0x1e

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setInnerCone(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setOuterCone(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v10}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setCastShadows(Z)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const-wide/16 v18, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x1ff

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    move-object v12, v5

    .line 136
    invoke-direct/range {v12 .. v24}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setKey(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-array v4, v11, [F

    .line 143
    .line 144
    fill-array-data v4, :array_3

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setPosition([F)V

    .line 148
    .line 149
    .line 150
    new-array v4, v11, [F

    .line 151
    .line 152
    fill-array-data v4, :array_4

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setDirection([F)V

    .line 156
    .line 157
    .line 158
    new-array v4, v11, [F

    .line 159
    .line 160
    fill-array-data v4, :array_5

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setColor([F)V

    .line 164
    .line 165
    .line 166
    const v4, 0x45970800    # 4833.0f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setIntensity(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v2, v3}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setFalloff(D)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setInnerCone(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v1}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setOuterCone(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v10}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setCastShadows(Z)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lcom/tencent/filament/zplan/avatar/Directional;

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x1f

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    move-object v12, v1

    .line 195
    invoke-direct/range {v12 .. v19}, Lcom/tencent/filament/zplan/avatar/Directional;-><init>([FIF[FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    new-array v2, v11, [F

    .line 199
    .line 200
    fill-array-data v2, :array_6

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/Directional;->setColor([F)V

    .line 204
    .line 205
    .line 206
    const v2, 0x4708b800    # 35000.0f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/Directional;->setIntensity(F)V

    .line 210
    .line 211
    .line 212
    new-array v2, v11, [F

    .line 213
    .line 214
    fill-array-data v2, :array_7

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/Directional;->setDirection([F)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v8}, Lcom/tencent/filament/zplan/avatar/Directional;->setCastShadows(Z)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lcom/tencent/filament/zplan/avatar/IndirectLight;

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-direct {v2, v9, v3, v11, v9}, Lcom/tencent/filament/zplan/avatar/IndirectLight;-><init>(Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    const/high16 v3, 0x44fa0000    # 2000.0f

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/avatar/IndirectLight;->setIntensity(F)V

    .line 232
    .line 233
    .line 234
    new-instance v3, Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 235
    .line 236
    const/4 v4, 0x2

    .line 237
    new-array v4, v4, [Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 238
    .line 239
    aput-object v0, v4, v10

    .line 240
    .line 241
    aput-object v5, v4, v8

    .line 242
    .line 243
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-direct {v3, v1, v2, v0}, Lcom/tencent/filament/zplan/avatar/LightsParams;-><init>(Lcom/tencent/filament/zplan/avatar/Directional;Lcom/tencent/filament/zplan/avatar/IndirectLight;Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_0
    new-instance v0, Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const-wide/16 v18, 0x0

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const/16 v23, 0x1ff

    .line 270
    .line 271
    const/16 v24, 0x0

    .line 272
    .line 273
    move-object v12, v0

    .line 274
    invoke-direct/range {v12 .. v24}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setKey(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-array v6, v11, [F

    .line 281
    .line 282
    fill-array-data v6, :array_8

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setPosition([F)V

    .line 286
    .line 287
    .line 288
    new-array v6, v11, [F

    .line 289
    .line 290
    fill-array-data v6, :array_9

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setDirection([F)V

    .line 294
    .line 295
    .line 296
    new-array v6, v11, [F

    .line 297
    .line 298
    fill-array-data v6, :array_a

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setColor([F)V

    .line 302
    .line 303
    .line 304
    const v6, 0x47f0fa00    # 123380.0f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setIntensity(F)V

    .line 308
    .line 309
    .line 310
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 311
    .line 312
    invoke-virtual {v0, v12, v13}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setFalloff(D)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setInnerCone(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setOuterCone(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v10}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setCastShadows(Z)V

    .line 322
    .line 323
    .line 324
    new-instance v5, Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 325
    .line 326
    const/16 v27, 0x0

    .line 327
    .line 328
    const/16 v28, 0x0

    .line 329
    .line 330
    const/16 v29, 0x0

    .line 331
    .line 332
    const/16 v30, 0x0

    .line 333
    .line 334
    const/16 v31, 0x0

    .line 335
    .line 336
    const-wide/16 v32, 0x0

    .line 337
    .line 338
    const/16 v34, 0x0

    .line 339
    .line 340
    const/16 v35, 0x0

    .line 341
    .line 342
    const/16 v36, 0x0

    .line 343
    .line 344
    const/16 v37, 0x1ff

    .line 345
    .line 346
    const/16 v38, 0x0

    .line 347
    .line 348
    move-object/from16 v26, v5

    .line 349
    .line 350
    invoke-direct/range {v26 .. v38}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setKey(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-array v4, v11, [F

    .line 357
    .line 358
    fill-array-data v4, :array_b

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setPosition([F)V

    .line 362
    .line 363
    .line 364
    new-array v4, v11, [F

    .line 365
    .line 366
    fill-array-data v4, :array_c

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setDirection([F)V

    .line 370
    .line 371
    .line 372
    new-array v4, v11, [F

    .line 373
    .line 374
    fill-array-data v4, :array_d

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setColor([F)V

    .line 378
    .line 379
    .line 380
    const v4, 0x473cca00    # 48330.0f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setIntensity(F)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v2, v3}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setFalloff(D)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setInnerCone(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v1}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setOuterCone(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v10}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setCastShadows(Z)V

    .line 396
    .line 397
    .line 398
    new-instance v3, Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 399
    .line 400
    new-instance v1, Lcom/tencent/filament/zplan/avatar/Directional;

    .line 401
    .line 402
    new-array v13, v11, [F

    .line 403
    .line 404
    fill-array-data v13, :array_e

    .line 405
    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    const v15, 0x4782dc00    # 67000.0f

    .line 409
    .line 410
    .line 411
    new-array v2, v11, [F

    .line 412
    .line 413
    fill-array-data v2, :array_f

    .line 414
    .line 415
    .line 416
    const/16 v17, 0x1

    .line 417
    .line 418
    const/16 v18, 0x2

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    move-object v12, v1

    .line 423
    move-object/from16 v16, v2

    .line 424
    .line 425
    invoke-direct/range {v12 .. v19}, Lcom/tencent/filament/zplan/avatar/Directional;-><init>([FIF[FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 426
    .line 427
    .line 428
    new-instance v2, Lcom/tencent/filament/zplan/avatar/IndirectLight;

    .line 429
    .line 430
    const v4, 0x459c4000    # 5000.0f

    .line 431
    .line 432
    .line 433
    invoke-direct {v2, v9, v4, v8, v9}, Lcom/tencent/filament/zplan/avatar/IndirectLight;-><init>(Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 434
    .line 435
    .line 436
    const/4 v4, 0x2

    .line 437
    new-array v4, v4, [Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 438
    .line 439
    aput-object v0, v4, v10

    .line 440
    .line 441
    aput-object v5, v4, v8

    .line 442
    .line 443
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-direct {v3, v1, v2, v0}, Lcom/tencent/filament/zplan/avatar/LightsParams;-><init>(Lcom/tencent/filament/zplan/avatar/Directional;Lcom/tencent/filament/zplan/avatar/IndirectLight;Ljava/util/List;)V

    .line 448
    .line 449
    .line 450
    :goto_0
    return-object v3

    .line 451
    :array_0
    .array-data 4
        0x3f822d0e    # 1.017f
        0x3f822d0e    # 1.017f
        0x3f67ae14    # 0.905f
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_1
    .array-data 4
        -0x40e3d70a    # -0.61f
        0x3e8fdf3b    # 0.281f
        -0x40c24dd3    # -0.741f
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_3
    .array-data 4
        0x3e1ba5e3    # 0.152f
        0x3e8bc6a8    # 0.273f
        -0x400d2f1b    # -1.897f
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_4
    .array-data 4
        -0x4162d0e5    # -0.307f
        -0x418d4fdf    # -0.237f
        0x3f6c0831    # 0.922f
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_5
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_6
    .array-data 4
        0x3f733333    # 0.95f
        0x3f70a3d7    # 0.94f
        0x3f59999a    # 0.85f
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_7
    .array-data 4
        -0x4119999a    # -0.45f
        -0x416147ae    # -0.31f
        -0x40a3d70a    # -0.86f
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_8
    .array-data 4
        0x3f822d0e    # 1.017f
        0x3f822d0e    # 1.017f
        0x3f67ae14    # 0.905f
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :array_9
    .array-data 4
        -0x40e3d70a    # -0.61f
        0x3e8fdf3b    # 0.281f
        -0x40c24dd3    # -0.741f
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_a
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :array_b
    .array-data 4
        0x3e1ba5e3    # 0.152f
        0x3e8bc6a8    # 0.273f
        -0x400d2f1b    # -1.897f
    .end array-data

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    :array_c
    .array-data 4
        -0x4162d0e5    # -0.307f
        -0x418d4fdf    # -0.237f
        0x3f6c0831    # 0.922f
    .end array-data

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :array_d
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    :array_e
    .array-data 4
        0x3f800000    # 1.0f
        0x3f70a3d7    # 0.94f
        0x3f7d70a4    # 0.99f
    .end array-data

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_f
    .array-data 4
        0x3f000000    # 0.5f
        -0x41841893    # -0.246f
        -0x40a4dd2f    # -0.856f
    .end array-data
.end method
