.class public final Lma0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR#\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lma0/a;",
        "",
        "",
        "",
        "Lcom/tencent/ecommerce/base/ui/component/IECPTSComposerParser;",
        "a",
        "Ljava/util/Map;",
        "()Ljava/util/Map;",
        "idToParser",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/ecommerce/base/ui/component/IECPTSComposerParser;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lma0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lma0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lma0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lma0/a;->b:Lma0/a;

    .line 7
    .line 8
    const/16 v0, 0x1e

    .line 9
    .line 10
    new-array v1, v0, [Lkotlin/Pair;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lna0/c;

    .line 18
    .line 19
    invoke-direct {v4}, Lna0/c;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lna0/h;

    .line 34
    .line 35
    invoke-direct {v4}, Lna0/h;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lna0/m;

    .line 50
    .line 51
    invoke-direct {v4}, Lna0/m;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    aput-object v3, v1, v2

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Lna0/g;

    .line 66
    .line 67
    invoke-direct {v4}, Lna0/g;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    aput-object v3, v1, v2

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lna0/k;

    .line 82
    .line 83
    invoke-direct {v4}, Lna0/k;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    aput-object v3, v1, v2

    .line 91
    .line 92
    const/4 v2, 0x5

    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Lna0/b;

    .line 98
    .line 99
    invoke-direct {v4}, Lna0/b;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    aput-object v3, v1, v2

    .line 107
    .line 108
    const/4 v2, 0x6

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Lna0/l;

    .line 114
    .line 115
    invoke-direct {v4}, Lna0/l;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    aput-object v3, v1, v2

    .line 123
    .line 124
    const/4 v2, 0x7

    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v4, Lna0/d;

    .line 130
    .line 131
    invoke-direct {v4}, Lna0/d;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    aput-object v3, v1, v2

    .line 139
    .line 140
    const/16 v2, 0x8

    .line 141
    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-instance v4, Lna0/i;

    .line 147
    .line 148
    invoke-direct {v4}, Lna0/i;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    aput-object v3, v1, v2

    .line 156
    .line 157
    const/16 v2, 0x9

    .line 158
    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    new-instance v4, Lna0/e;

    .line 164
    .line 165
    invoke-direct {v4}, Lna0/e;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    aput-object v3, v1, v2

    .line 173
    .line 174
    const/16 v2, 0xa

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    new-instance v4, Lna0/a;

    .line 181
    .line 182
    invoke-direct {v4}, Lna0/a;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    aput-object v3, v1, v2

    .line 190
    .line 191
    const/16 v2, 0xd

    .line 192
    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v4, Lna0/f;

    .line 198
    .line 199
    invoke-direct {v4}, Lna0/f;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/16 v4, 0xb

    .line 207
    .line 208
    aput-object v3, v1, v4

    .line 209
    .line 210
    const/16 v3, 0x14

    .line 211
    .line 212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    new-instance v5, Lna0/n;

    .line 217
    .line 218
    invoke-direct {v5}, Lna0/n;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const/16 v5, 0xc

    .line 226
    .line 227
    aput-object v4, v1, v5

    .line 228
    .line 229
    const/16 v4, 0x15

    .line 230
    .line 231
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    new-instance v6, Loa0/i;

    .line 236
    .line 237
    invoke-direct {v6}, Loa0/i;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    aput-object v5, v1, v2

    .line 245
    .line 246
    const/16 v2, 0x16

    .line 247
    .line 248
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    new-instance v6, Loa0/p;

    .line 253
    .line 254
    invoke-direct {v6}, Loa0/p;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const/16 v6, 0xe

    .line 262
    .line 263
    aput-object v5, v1, v6

    .line 264
    .line 265
    const/16 v5, 0x17

    .line 266
    .line 267
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    new-instance v7, Loa0/g;

    .line 272
    .line 273
    invoke-direct {v7}, Loa0/g;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    const/16 v7, 0xf

    .line 281
    .line 282
    aput-object v6, v1, v7

    .line 283
    .line 284
    const/16 v6, 0x18

    .line 285
    .line 286
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    new-instance v8, Loa0/o;

    .line 291
    .line 292
    invoke-direct {v8}, Loa0/o;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    const/16 v8, 0x10

    .line 300
    .line 301
    aput-object v7, v1, v8

    .line 302
    .line 303
    const/16 v7, 0x19

    .line 304
    .line 305
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    new-instance v9, Loa0/c;

    .line 310
    .line 311
    invoke-direct {v9}, Loa0/c;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    const/16 v9, 0x11

    .line 319
    .line 320
    aput-object v8, v1, v9

    .line 321
    .line 322
    const/16 v8, 0x1a

    .line 323
    .line 324
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    new-instance v10, Loa0/d;

    .line 329
    .line 330
    invoke-direct {v10}, Loa0/d;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    const/16 v10, 0x12

    .line 338
    .line 339
    aput-object v9, v1, v10

    .line 340
    .line 341
    const/16 v9, 0x1b

    .line 342
    .line 343
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    new-instance v11, Loa0/b;

    .line 348
    .line 349
    invoke-direct {v11}, Loa0/b;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    const/16 v11, 0x13

    .line 357
    .line 358
    aput-object v10, v1, v11

    .line 359
    .line 360
    const/16 v10, 0x1d

    .line 361
    .line 362
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    new-instance v12, Loa0/m;

    .line 367
    .line 368
    invoke-direct {v12}, Loa0/m;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    aput-object v11, v1, v3

    .line 376
    .line 377
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    new-instance v3, Loa0/a;

    .line 382
    .line 383
    invoke-direct {v3}, Loa0/a;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    aput-object v0, v1, v4

    .line 391
    .line 392
    const/16 v0, 0x1f

    .line 393
    .line 394
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v3, Lna0/j;

    .line 399
    .line 400
    invoke-direct {v3}, Lna0/j;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    aput-object v0, v1, v2

    .line 408
    .line 409
    const/16 v0, 0x20

    .line 410
    .line 411
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v2, Loa0/h;

    .line 416
    .line 417
    invoke-direct {v2}, Loa0/h;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    aput-object v0, v1, v5

    .line 425
    .line 426
    const/16 v0, 0x21

    .line 427
    .line 428
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    new-instance v2, Loa0/n;

    .line 433
    .line 434
    invoke-direct {v2}, Loa0/n;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    aput-object v0, v1, v6

    .line 442
    .line 443
    const/16 v0, 0x22

    .line 444
    .line 445
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    new-instance v2, Loa0/e;

    .line 450
    .line 451
    invoke-direct {v2}, Loa0/e;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    aput-object v0, v1, v7

    .line 459
    .line 460
    const/16 v0, 0x23

    .line 461
    .line 462
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v2, Loa0/f;

    .line 467
    .line 468
    invoke-direct {v2}, Loa0/f;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    aput-object v0, v1, v8

    .line 476
    .line 477
    const/16 v0, 0x24

    .line 478
    .line 479
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    new-instance v2, Loa0/j;

    .line 484
    .line 485
    invoke-direct {v2}, Loa0/j;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    aput-object v0, v1, v9

    .line 493
    .line 494
    const/16 v0, 0x25

    .line 495
    .line 496
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    new-instance v2, Loa0/k;

    .line 501
    .line 502
    invoke-direct {v2}, Loa0/k;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const/16 v2, 0x1c

    .line 510
    .line 511
    aput-object v0, v1, v2

    .line 512
    .line 513
    const/16 v0, 0x27

    .line 514
    .line 515
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    new-instance v2, Loa0/l;

    .line 520
    .line 521
    invoke-direct {v2}, Loa0/l;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    aput-object v0, v1, v10

    .line 529
    .line 530
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sput-object v0, Lma0/a;->a:Ljava/util/Map;

    .line 535
    .line 536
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
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/ecommerce/base/ui/component/IECPTSComposerParser;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lma0/a;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
