.class public final Lcom/tencent/mobileqq/profilesetting/v;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilesetting/v$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilesetting/v;",
        "",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/profilesetting/v$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:[[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:[[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:[[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:[[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:[[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const v0, 0xf43c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profilesetting/v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/v$a;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/profilesetting/v$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/profilesetting/v;->a:Lcom/tencent/mobileqq/profilesetting/v$a;

    .line 30
    .line 31
    new-instance v0, Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/profilesetting/v;->b:Landroid/util/SparseArray;

    .line 37
    .line 38
    const/16 v2, 0xb

    .line 39
    .line 40
    new-array v3, v2, [[Ljava/lang/Integer;

    .line 41
    .line 42
    new-array v4, v1, [Ljava/lang/Integer;

    .line 43
    .line 44
    const v5, 0xa28b

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x0

    .line 52
    aput-object v5, v4, v6

    .line 53
    .line 54
    const v5, 0x7f1226ea

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v7, 0x1

    .line 62
    aput-object v5, v4, v7

    .line 63
    .line 64
    aput-object v4, v3, v6

    .line 65
    .line 66
    new-array v4, v1, [Ljava/lang/Integer;

    .line 67
    .line 68
    const v5, 0xa28a

    .line 69
    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    aput-object v5, v4, v6

    .line 76
    .line 77
    const v5, 0x7f1226ca

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    aput-object v5, v4, v7

    .line 85
    .line 86
    aput-object v4, v3, v7

    .line 87
    .line 88
    new-array v4, v1, [Ljava/lang/Integer;

    .line 89
    .line 90
    const v5, 0xa287

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    aput-object v5, v4, v6

    .line 98
    .line 99
    const v5, 0x7f1226cd

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    aput-object v5, v4, v7

    .line 107
    .line 108
    aput-object v4, v3, v1

    .line 109
    .line 110
    new-array v4, v1, [Ljava/lang/Integer;

    .line 111
    .line 112
    const v5, 0xa289

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    aput-object v5, v4, v6

    .line 120
    .line 121
    const v5, 0x7f1226d0

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    aput-object v5, v4, v7

    .line 129
    .line 130
    const/4 v5, 0x3

    .line 131
    aput-object v4, v3, v5

    .line 132
    .line 133
    new-array v4, v1, [Ljava/lang/Integer;

    .line 134
    .line 135
    const v8, 0xa292

    .line 136
    .line 137
    .line 138
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    aput-object v8, v4, v6

    .line 143
    .line 144
    const v8, 0x7f1226e5

    .line 145
    .line 146
    .line 147
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    aput-object v8, v4, v7

    .line 152
    .line 153
    const/4 v8, 0x4

    .line 154
    aput-object v4, v3, v8

    .line 155
    .line 156
    new-array v4, v1, [Ljava/lang/Integer;

    .line 157
    .line 158
    const v9, 0x9d50

    .line 159
    .line 160
    .line 161
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    aput-object v9, v4, v6

    .line 166
    .line 167
    const v9, 0x7f1226cf

    .line 168
    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    aput-object v9, v4, v7

    .line 175
    .line 176
    const/4 v9, 0x5

    .line 177
    aput-object v4, v3, v9

    .line 178
    .line 179
    new-array v4, v1, [Ljava/lang/Integer;

    .line 180
    .line 181
    const v10, 0xa293

    .line 182
    .line 183
    .line 184
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    aput-object v10, v4, v6

    .line 189
    .line 190
    const v10, 0x7f1226ce

    .line 191
    .line 192
    .line 193
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    aput-object v10, v4, v7

    .line 198
    .line 199
    const/4 v10, 0x6

    .line 200
    aput-object v4, v3, v10

    .line 201
    .line 202
    new-array v4, v1, [Ljava/lang/Integer;

    .line 203
    .line 204
    const v11, 0xa28e

    .line 205
    .line 206
    .line 207
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    aput-object v11, v4, v6

    .line 212
    .line 213
    const v11, 0x7f1226d9

    .line 214
    .line 215
    .line 216
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    aput-object v11, v4, v7

    .line 221
    .line 222
    const/4 v11, 0x7

    .line 223
    aput-object v4, v3, v11

    .line 224
    .line 225
    new-array v4, v1, [Ljava/lang/Integer;

    .line 226
    .line 227
    const v12, 0xa28d

    .line 228
    .line 229
    .line 230
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    aput-object v12, v4, v6

    .line 235
    .line 236
    const v12, 0x7f1226d8

    .line 237
    .line 238
    .line 239
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    aput-object v12, v4, v7

    .line 244
    .line 245
    const/16 v12, 0x8

    .line 246
    .line 247
    aput-object v4, v3, v12

    .line 248
    .line 249
    new-array v4, v1, [Ljava/lang/Integer;

    .line 250
    .line 251
    const v13, 0xa296

    .line 252
    .line 253
    .line 254
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    aput-object v13, v4, v6

    .line 259
    .line 260
    const v13, 0x7f1226d3

    .line 261
    .line 262
    .line 263
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    aput-object v13, v4, v7

    .line 268
    .line 269
    const/16 v13, 0x9

    .line 270
    .line 271
    aput-object v4, v3, v13

    .line 272
    .line 273
    new-array v4, v1, [Ljava/lang/Integer;

    .line 274
    .line 275
    const v14, 0xa297

    .line 276
    .line 277
    .line 278
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    aput-object v14, v4, v6

    .line 283
    .line 284
    const v14, 0x7f1226e2

    .line 285
    .line 286
    .line 287
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    aput-object v14, v4, v7

    .line 292
    .line 293
    const/16 v14, 0xa

    .line 294
    .line 295
    aput-object v4, v3, v14

    .line 296
    .line 297
    sput-object v3, Lcom/tencent/mobileqq/profilesetting/v;->c:[[Ljava/lang/Integer;

    .line 298
    .line 299
    const/16 v3, 0xe

    .line 300
    .line 301
    new-array v4, v3, [[Ljava/lang/Integer;

    .line 302
    .line 303
    new-array v15, v1, [Ljava/lang/Integer;

    .line 304
    .line 305
    const v16, 0xa5f8

    .line 306
    .line 307
    .line 308
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v16

    .line 312
    aput-object v16, v15, v6

    .line 313
    .line 314
    const v16, 0x7f1226df

    .line 315
    .line 316
    .line 317
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    aput-object v16, v15, v7

    .line 322
    .line 323
    aput-object v15, v4, v6

    .line 324
    .line 325
    new-array v15, v1, [Ljava/lang/Integer;

    .line 326
    .line 327
    const v3, 0xa490

    .line 328
    .line 329
    .line 330
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v17

    .line 334
    aput-object v17, v15, v6

    .line 335
    .line 336
    const v17, 0x7f1226e3

    .line 337
    .line 338
    .line 339
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v17

    .line 343
    aput-object v17, v15, v7

    .line 344
    .line 345
    aput-object v15, v4, v7

    .line 346
    .line 347
    new-array v15, v1, [Ljava/lang/Integer;

    .line 348
    .line 349
    const v17, 0xb069

    .line 350
    .line 351
    .line 352
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v17

    .line 356
    aput-object v17, v15, v6

    .line 357
    .line 358
    const v17, 0x7f1226e7

    .line 359
    .line 360
    .line 361
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v17

    .line 365
    aput-object v17, v15, v7

    .line 366
    .line 367
    aput-object v15, v4, v1

    .line 368
    .line 369
    new-array v15, v1, [Ljava/lang/Integer;

    .line 370
    .line 371
    const v3, 0xb861

    .line 372
    .line 373
    .line 374
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v18

    .line 378
    aput-object v18, v15, v6

    .line 379
    .line 380
    const v18, 0x7f1226da

    .line 381
    .line 382
    .line 383
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v18

    .line 387
    aput-object v18, v15, v7

    .line 388
    .line 389
    aput-object v15, v4, v5

    .line 390
    .line 391
    new-array v15, v1, [Ljava/lang/Integer;

    .line 392
    .line 393
    const v3, 0xb84c

    .line 394
    .line 395
    .line 396
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v19

    .line 400
    aput-object v19, v15, v6

    .line 401
    .line 402
    const v19, 0x7f1226e9

    .line 403
    .line 404
    .line 405
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v19

    .line 409
    aput-object v19, v15, v7

    .line 410
    .line 411
    aput-object v15, v4, v8

    .line 412
    .line 413
    new-array v15, v1, [Ljava/lang/Integer;

    .line 414
    .line 415
    const v19, 0xb068

    .line 416
    .line 417
    .line 418
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v19

    .line 422
    aput-object v19, v15, v6

    .line 423
    .line 424
    const v19, 0x7f1226e8

    .line 425
    .line 426
    .line 427
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v19

    .line 431
    aput-object v19, v15, v7

    .line 432
    .line 433
    aput-object v15, v4, v9

    .line 434
    .line 435
    new-array v15, v1, [Ljava/lang/Integer;

    .line 436
    .line 437
    const v3, 0xa5b9

    .line 438
    .line 439
    .line 440
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v20

    .line 444
    aput-object v20, v15, v6

    .line 445
    .line 446
    const v20, 0x7f1226cc

    .line 447
    .line 448
    .line 449
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v20

    .line 453
    aput-object v20, v15, v7

    .line 454
    .line 455
    aput-object v15, v4, v10

    .line 456
    .line 457
    new-array v15, v1, [Ljava/lang/Integer;

    .line 458
    .line 459
    const v3, 0xa531

    .line 460
    .line 461
    .line 462
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v21

    .line 466
    aput-object v21, v15, v6

    .line 467
    .line 468
    const v21, 0x7f1226e4

    .line 469
    .line 470
    .line 471
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v21

    .line 475
    aput-object v21, v15, v7

    .line 476
    .line 477
    aput-object v15, v4, v11

    .line 478
    .line 479
    new-array v15, v1, [Ljava/lang/Integer;

    .line 480
    .line 481
    const v3, 0xa553

    .line 482
    .line 483
    .line 484
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v22

    .line 488
    aput-object v22, v15, v6

    .line 489
    .line 490
    const v22, 0x7f1226db

    .line 491
    .line 492
    .line 493
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v22

    .line 497
    aput-object v22, v15, v7

    .line 498
    .line 499
    aput-object v15, v4, v12

    .line 500
    .line 501
    new-array v15, v1, [Ljava/lang/Integer;

    .line 502
    .line 503
    const v22, 0xa564

    .line 504
    .line 505
    .line 506
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v22

    .line 510
    aput-object v22, v15, v6

    .line 511
    .line 512
    const v22, 0x7f1226de

    .line 513
    .line 514
    .line 515
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v22

    .line 519
    aput-object v22, v15, v7

    .line 520
    .line 521
    aput-object v15, v4, v13

    .line 522
    .line 523
    new-array v15, v1, [Ljava/lang/Integer;

    .line 524
    .line 525
    const v13, 0xa574

    .line 526
    .line 527
    .line 528
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v23

    .line 532
    aput-object v23, v15, v6

    .line 533
    .line 534
    const v23, 0x7f1226eb

    .line 535
    .line 536
    .line 537
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v23

    .line 541
    aput-object v23, v15, v7

    .line 542
    .line 543
    aput-object v15, v4, v14

    .line 544
    .line 545
    new-array v15, v1, [Ljava/lang/Integer;

    .line 546
    .line 547
    const v23, 0xa4bc

    .line 548
    .line 549
    .line 550
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v23

    .line 554
    aput-object v23, v15, v6

    .line 555
    .line 556
    const v23, 0x7f1226d4

    .line 557
    .line 558
    .line 559
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v23

    .line 563
    aput-object v23, v15, v7

    .line 564
    .line 565
    aput-object v15, v4, v2

    .line 566
    .line 567
    new-array v15, v1, [Ljava/lang/Integer;

    .line 568
    .line 569
    const v2, 0xb849

    .line 570
    .line 571
    .line 572
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v24

    .line 576
    aput-object v24, v15, v6

    .line 577
    .line 578
    const v24, 0x7f1226d2

    .line 579
    .line 580
    .line 581
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v24

    .line 585
    aput-object v24, v15, v7

    .line 586
    .line 587
    const/16 v24, 0xc

    .line 588
    .line 589
    aput-object v15, v4, v24

    .line 590
    .line 591
    new-array v15, v1, [Ljava/lang/Integer;

    .line 592
    .line 593
    const v2, 0xb850

    .line 594
    .line 595
    .line 596
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v25

    .line 600
    aput-object v25, v15, v6

    .line 601
    .line 602
    const v25, 0x7f1226e6

    .line 603
    .line 604
    .line 605
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v25

    .line 609
    aput-object v25, v15, v7

    .line 610
    .line 611
    const/16 v25, 0xd

    .line 612
    .line 613
    aput-object v15, v4, v25

    .line 614
    .line 615
    sput-object v4, Lcom/tencent/mobileqq/profilesetting/v;->d:[[Ljava/lang/Integer;

    .line 616
    .line 617
    new-array v4, v11, [[Ljava/lang/Integer;

    .line 618
    .line 619
    new-array v15, v1, [Ljava/lang/Integer;

    .line 620
    .line 621
    const v25, 0xa289

    .line 622
    .line 623
    .line 624
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v25

    .line 628
    aput-object v25, v15, v6

    .line 629
    .line 630
    const v25, 0x7f1226d0

    .line 631
    .line 632
    .line 633
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v25

    .line 637
    aput-object v25, v15, v7

    .line 638
    .line 639
    aput-object v15, v4, v6

    .line 640
    .line 641
    new-array v15, v1, [Ljava/lang/Integer;

    .line 642
    .line 643
    const v25, 0xa292

    .line 644
    .line 645
    .line 646
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v25

    .line 650
    aput-object v25, v15, v6

    .line 651
    .line 652
    const v25, 0x7f1226e5

    .line 653
    .line 654
    .line 655
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v25

    .line 659
    aput-object v25, v15, v7

    .line 660
    .line 661
    aput-object v15, v4, v7

    .line 662
    .line 663
    new-array v15, v1, [Ljava/lang/Integer;

    .line 664
    .line 665
    const v25, 0x9d50

    .line 666
    .line 667
    .line 668
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v25

    .line 672
    aput-object v25, v15, v6

    .line 673
    .line 674
    const v25, 0x7f1226cf

    .line 675
    .line 676
    .line 677
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v25

    .line 681
    aput-object v25, v15, v7

    .line 682
    .line 683
    aput-object v15, v4, v1

    .line 684
    .line 685
    new-array v15, v1, [Ljava/lang/Integer;

    .line 686
    .line 687
    const v25, 0xa293

    .line 688
    .line 689
    .line 690
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v25

    .line 694
    aput-object v25, v15, v6

    .line 695
    .line 696
    const v25, 0x7f1226ce

    .line 697
    .line 698
    .line 699
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v25

    .line 703
    aput-object v25, v15, v7

    .line 704
    .line 705
    aput-object v15, v4, v5

    .line 706
    .line 707
    new-array v15, v1, [Ljava/lang/Integer;

    .line 708
    .line 709
    const v25, 0xa28d

    .line 710
    .line 711
    .line 712
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v25

    .line 716
    aput-object v25, v15, v6

    .line 717
    .line 718
    const v25, 0x7f1226d8

    .line 719
    .line 720
    .line 721
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v25

    .line 725
    aput-object v25, v15, v7

    .line 726
    .line 727
    aput-object v15, v4, v8

    .line 728
    .line 729
    new-array v15, v1, [Ljava/lang/Integer;

    .line 730
    .line 731
    const v25, 0xa296

    .line 732
    .line 733
    .line 734
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v25

    .line 738
    aput-object v25, v15, v6

    .line 739
    .line 740
    const v25, 0x7f1226d3

    .line 741
    .line 742
    .line 743
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v25

    .line 747
    aput-object v25, v15, v7

    .line 748
    .line 749
    aput-object v15, v4, v9

    .line 750
    .line 751
    new-array v15, v1, [Ljava/lang/Integer;

    .line 752
    .line 753
    const v25, 0xa297

    .line 754
    .line 755
    .line 756
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v25

    .line 760
    aput-object v25, v15, v6

    .line 761
    .line 762
    const v25, 0x7f1226e2

    .line 763
    .line 764
    .line 765
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v25

    .line 769
    aput-object v25, v15, v7

    .line 770
    .line 771
    aput-object v15, v4, v10

    .line 772
    .line 773
    sput-object v4, Lcom/tencent/mobileqq/profilesetting/v;->e:[[Ljava/lang/Integer;

    .line 774
    .line 775
    const/16 v4, 0xe

    .line 776
    .line 777
    new-array v15, v4, [[Ljava/lang/Integer;

    .line 778
    .line 779
    new-array v4, v1, [Ljava/lang/Integer;

    .line 780
    .line 781
    const v25, 0xa564

    .line 782
    .line 783
    .line 784
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v25

    .line 788
    aput-object v25, v4, v6

    .line 789
    .line 790
    const v25, 0x7f1226de

    .line 791
    .line 792
    .line 793
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 794
    .line 795
    .line 796
    move-result-object v25

    .line 797
    aput-object v25, v4, v7

    .line 798
    .line 799
    aput-object v4, v15, v6

    .line 800
    .line 801
    new-array v4, v1, [Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v25

    .line 807
    aput-object v25, v4, v6

    .line 808
    .line 809
    const v25, 0x7f1226db

    .line 810
    .line 811
    .line 812
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v25

    .line 816
    aput-object v25, v4, v7

    .line 817
    .line 818
    aput-object v4, v15, v7

    .line 819
    .line 820
    new-array v4, v1, [Ljava/lang/Integer;

    .line 821
    .line 822
    const v25, 0xb069

    .line 823
    .line 824
    .line 825
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v25

    .line 829
    aput-object v25, v4, v6

    .line 830
    .line 831
    const v25, 0x7f1226e7

    .line 832
    .line 833
    .line 834
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v25

    .line 838
    aput-object v25, v4, v7

    .line 839
    .line 840
    aput-object v4, v15, v1

    .line 841
    .line 842
    new-array v4, v1, [Ljava/lang/Integer;

    .line 843
    .line 844
    const v18, 0xb861

    .line 845
    .line 846
    .line 847
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object v25

    .line 851
    aput-object v25, v4, v6

    .line 852
    .line 853
    const v25, 0x7f1226da

    .line 854
    .line 855
    .line 856
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 857
    .line 858
    .line 859
    move-result-object v25

    .line 860
    aput-object v25, v4, v7

    .line 861
    .line 862
    aput-object v4, v15, v5

    .line 863
    .line 864
    new-array v4, v1, [Ljava/lang/Integer;

    .line 865
    .line 866
    const v19, 0xb84c

    .line 867
    .line 868
    .line 869
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v25

    .line 873
    aput-object v25, v4, v6

    .line 874
    .line 875
    const v25, 0x7f1226e9

    .line 876
    .line 877
    .line 878
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    .line 880
    .line 881
    move-result-object v25

    .line 882
    aput-object v25, v4, v7

    .line 883
    .line 884
    aput-object v4, v15, v8

    .line 885
    .line 886
    new-array v4, v1, [Ljava/lang/Integer;

    .line 887
    .line 888
    const v25, 0xb068

    .line 889
    .line 890
    .line 891
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v25

    .line 895
    aput-object v25, v4, v6

    .line 896
    .line 897
    const v25, 0x7f1226e8

    .line 898
    .line 899
    .line 900
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v25

    .line 904
    aput-object v25, v4, v7

    .line 905
    .line 906
    aput-object v4, v15, v9

    .line 907
    .line 908
    new-array v4, v1, [Ljava/lang/Integer;

    .line 909
    .line 910
    const v20, 0xa5b9

    .line 911
    .line 912
    .line 913
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v25

    .line 917
    aput-object v25, v4, v6

    .line 918
    .line 919
    const v25, 0x7f1226cc

    .line 920
    .line 921
    .line 922
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v25

    .line 926
    aput-object v25, v4, v7

    .line 927
    .line 928
    aput-object v4, v15, v10

    .line 929
    .line 930
    new-array v4, v1, [Ljava/lang/Integer;

    .line 931
    .line 932
    const v21, 0xa531

    .line 933
    .line 934
    .line 935
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 936
    .line 937
    .line 938
    move-result-object v25

    .line 939
    aput-object v25, v4, v6

    .line 940
    .line 941
    const v25, 0x7f1226e4

    .line 942
    .line 943
    .line 944
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 945
    .line 946
    .line 947
    move-result-object v25

    .line 948
    aput-object v25, v4, v7

    .line 949
    .line 950
    aput-object v4, v15, v11

    .line 951
    .line 952
    new-array v4, v1, [Ljava/lang/Integer;

    .line 953
    .line 954
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v25

    .line 958
    aput-object v25, v4, v6

    .line 959
    .line 960
    const v25, 0x7f1226eb

    .line 961
    .line 962
    .line 963
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 964
    .line 965
    .line 966
    move-result-object v25

    .line 967
    aput-object v25, v4, v7

    .line 968
    .line 969
    aput-object v4, v15, v12

    .line 970
    .line 971
    new-array v4, v1, [Ljava/lang/Integer;

    .line 972
    .line 973
    const v25, 0xa579

    .line 974
    .line 975
    .line 976
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 977
    .line 978
    .line 979
    move-result-object v25

    .line 980
    aput-object v25, v4, v6

    .line 981
    .line 982
    const v25, 0x7f123bbf

    .line 983
    .line 984
    .line 985
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    .line 987
    .line 988
    move-result-object v25

    .line 989
    aput-object v25, v4, v7

    .line 990
    .line 991
    const/16 v22, 0x9

    .line 992
    .line 993
    aput-object v4, v15, v22

    .line 994
    .line 995
    new-array v4, v1, [Ljava/lang/Integer;

    .line 996
    .line 997
    const v25, 0xa4bc

    .line 998
    .line 999
    .line 1000
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v25

    .line 1004
    aput-object v25, v4, v6

    .line 1005
    .line 1006
    const v25, 0x7f1226d4

    .line 1007
    .line 1008
    .line 1009
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v25

    .line 1013
    aput-object v25, v4, v7

    .line 1014
    .line 1015
    aput-object v4, v15, v14

    .line 1016
    .line 1017
    new-array v4, v1, [Ljava/lang/Integer;

    .line 1018
    .line 1019
    const v17, 0xa490

    .line 1020
    .line 1021
    .line 1022
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v25

    .line 1026
    aput-object v25, v4, v6

    .line 1027
    .line 1028
    const v25, 0x7f1226e3

    .line 1029
    .line 1030
    .line 1031
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v25

    .line 1035
    aput-object v25, v4, v7

    .line 1036
    .line 1037
    const/16 v23, 0xb

    .line 1038
    .line 1039
    aput-object v4, v15, v23

    .line 1040
    .line 1041
    new-array v4, v1, [Ljava/lang/Integer;

    .line 1042
    .line 1043
    const v24, 0xb849

    .line 1044
    .line 1045
    .line 1046
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v25

    .line 1050
    aput-object v25, v4, v6

    .line 1051
    .line 1052
    const v25, 0x7f1226d2

    .line 1053
    .line 1054
    .line 1055
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v25

    .line 1059
    aput-object v25, v4, v7

    .line 1060
    .line 1061
    const/16 v25, 0xc

    .line 1062
    .line 1063
    aput-object v4, v15, v25

    .line 1064
    .line 1065
    new-array v4, v1, [Ljava/lang/Integer;

    .line 1066
    .line 1067
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v25

    .line 1071
    aput-object v25, v4, v6

    .line 1072
    .line 1073
    const v25, 0x7f1226e6

    .line 1074
    .line 1075
    .line 1076
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v25

    .line 1080
    aput-object v25, v4, v7

    .line 1081
    .line 1082
    const/16 v25, 0xd

    .line 1083
    .line 1084
    aput-object v4, v15, v25

    .line 1085
    .line 1086
    sput-object v15, Lcom/tencent/mobileqq/profilesetting/v;->f:[[Ljava/lang/Integer;

    .line 1087
    .line 1088
    new-array v4, v1, [[Ljava/lang/Integer;

    .line 1089
    .line 1090
    new-array v15, v1, [Ljava/lang/Integer;

    .line 1091
    .line 1092
    const v25, 0xb85c

    .line 1093
    .line 1094
    .line 1095
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v25

    .line 1099
    aput-object v25, v15, v6

    .line 1100
    .line 1101
    const v25, 0x7f1226d6

    .line 1102
    .line 1103
    .line 1104
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v25

    .line 1108
    aput-object v25, v15, v7

    .line 1109
    .line 1110
    aput-object v15, v4, v6

    .line 1111
    .line 1112
    new-array v15, v1, [Ljava/lang/Integer;

    .line 1113
    .line 1114
    const v25, 0xb853

    .line 1115
    .line 1116
    .line 1117
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v25

    .line 1121
    aput-object v25, v15, v6

    .line 1122
    .line 1123
    const v25, 0x7f1226dc

    .line 1124
    .line 1125
    .line 1126
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v25

    .line 1130
    aput-object v25, v15, v7

    .line 1131
    .line 1132
    aput-object v15, v4, v7

    .line 1133
    .line 1134
    sput-object v4, Lcom/tencent/mobileqq/profilesetting/v;->g:[[Ljava/lang/Integer;

    .line 1135
    .line 1136
    new-array v4, v10, [Ljava/lang/Integer;

    .line 1137
    .line 1138
    const v15, 0xa531

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v25

    .line 1145
    aput-object v25, v4, v6

    .line 1146
    .line 1147
    const v6, 0xb85c

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v6

    .line 1154
    aput-object v6, v4, v7

    .line 1155
    .line 1156
    const v6, 0xb849

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v7

    .line 1163
    aput-object v7, v4, v1

    .line 1164
    .line 1165
    const v1, 0xb84c

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    aput-object v6, v4, v5

    .line 1173
    .line 1174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    aput-object v1, v4, v8

    .line 1179
    .line 1180
    const v1, 0xb861

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v6

    .line 1187
    aput-object v6, v4, v9

    .line 1188
    .line 1189
    sput-object v4, Lcom/tencent/mobileqq/profilesetting/v;->h:[Ljava/lang/Integer;

    .line 1190
    .line 1191
    const v1, 0x9d79

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    const v1, 0x9d7a

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    const v4, 0xa490

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    const v4, 0xa531

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    invoke-virtual {v0, v13, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    const v1, 0xa579

    .line 1246
    .line 1247
    .line 1248
    const/16 v3, 0x9

    .line 1249
    .line 1250
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    const v1, 0xa57f

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    const v1, 0xa589

    .line 1268
    .line 1269
    .line 1270
    const/16 v3, 0xb

    .line 1271
    .line 1272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    const/16 v1, 0xd

    .line 1280
    .line 1281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    const v3, 0xa5b9

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    const v1, 0xb85c

    .line 1292
    .line 1293
    .line 1294
    const/16 v3, 0xe

    .line 1295
    .line 1296
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    const/16 v1, 0x10

    .line 1304
    .line 1305
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    const v3, 0xb849

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    const/16 v1, 0x11

    .line 1316
    .line 1317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    const v3, 0xb84c

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    const/16 v1, 0x12

    .line 1328
    .line 1329
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    const/16 v1, 0x13

    .line 1337
    .line 1338
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    const v2, 0xb853

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    const/16 v1, 0x14

    .line 1349
    .line 1350
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    const v2, 0xb861

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    return-void
.end method

.method public static final synthetic a()[[Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/v;->c:[[Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Landroid/util/SparseArray;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/v;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()[[Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/v;->g:[[Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()[[Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/v;->d:[[Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()[Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/v;->h:[Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method
