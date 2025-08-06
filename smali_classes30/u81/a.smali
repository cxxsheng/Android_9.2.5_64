.class public final enum Lu81/a;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lu81/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lu81/a;

.field public static final enum FREE:Lu81/a;

.field public static final enum LEVEL:Lu81/a;

.field public static final enum LEVEL_ITEM:Lu81/a;

.field public static final enum MEIHUA_AT:Lu81/a;

.field public static final enum SVIP:Lu81/a;

.field public static final enum SVIP_FREE:Lu81/a;

.field public static final enum UNKNOWN:Lu81/a;

.field public static final enum VIP:Lu81/a;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    .line 1
    new-instance v0, Lu81/a;

    .line 2
    .line 3
    const-string/jumbo v1, "UNKNOWN"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lu81/a;->UNKNOWN:Lu81/a;

    .line 11
    .line 12
    new-instance v1, Lu81/a;

    .line 13
    .line 14
    const-string/jumbo v3, "FREE"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lu81/a;->FREE:Lu81/a;

    .line 22
    .line 23
    new-instance v3, Lu81/a;

    .line 24
    .line 25
    const-string/jumbo v5, "MEIHUA_AT"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lu81/a;->MEIHUA_AT:Lu81/a;

    .line 33
    .line 34
    new-instance v5, Lu81/a;

    .line 35
    .line 36
    const-string/jumbo v7, "VIP"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x4

    .line 41
    invoke-direct {v5, v7, v8, v9}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v5, Lu81/a;->VIP:Lu81/a;

    .line 45
    .line 46
    new-instance v7, Lu81/a;

    .line 47
    .line 48
    const-string/jumbo v8, "SVIP"

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x5

    .line 52
    invoke-direct {v7, v8, v9, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v7, Lu81/a;->SVIP:Lu81/a;

    .line 56
    .line 57
    new-instance v8, Lu81/a;

    .line 58
    .line 59
    const-string/jumbo v11, "ACT"

    .line 60
    .line 61
    .line 62
    const/4 v12, 0x6

    .line 63
    invoke-direct {v8, v11, v10, v12}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Lu81/a;

    .line 67
    .line 68
    const-string/jumbo v13, "XINGYING"

    .line 69
    .line 70
    .line 71
    const/4 v14, 0x7

    .line 72
    invoke-direct {v11, v13, v12, v14}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    new-instance v13, Lu81/a;

    .line 76
    .line 77
    const-string/jumbo v15, "LEVEL"

    .line 78
    .line 79
    .line 80
    const/16 v12, 0x8

    .line 81
    .line 82
    invoke-direct {v13, v15, v14, v12}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v13, Lu81/a;->LEVEL:Lu81/a;

    .line 86
    .line 87
    new-instance v15, Lu81/a;

    .line 88
    .line 89
    const-string/jumbo v14, "ZS"

    .line 90
    .line 91
    .line 92
    const/16 v10, 0x9

    .line 93
    .line 94
    invoke-direct {v15, v14, v12, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    new-instance v14, Lu81/a;

    .line 98
    .line 99
    const-string/jumbo v12, "BVIP"

    .line 100
    .line 101
    .line 102
    const/16 v9, 0xc

    .line 103
    .line 104
    invoke-direct {v14, v12, v10, v9}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    new-instance v12, Lu81/a;

    .line 108
    .line 109
    const-string/jumbo v10, "STAR"

    .line 110
    .line 111
    .line 112
    const/16 v6, 0xa

    .line 113
    .line 114
    const/16 v4, 0xd

    .line 115
    .line 116
    invoke-direct {v12, v10, v6, v4}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Lu81/a;

    .line 120
    .line 121
    const-string/jumbo v10, "XF_SVIP"

    .line 122
    .line 123
    .line 124
    const/16 v2, 0xb

    .line 125
    .line 126
    const/16 v4, 0xe

    .line 127
    .line 128
    invoke-direct {v6, v10, v2, v4}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lu81/a;

    .line 132
    .line 133
    const-string/jumbo v10, "XF_VIP"

    .line 134
    .line 135
    .line 136
    const/16 v4, 0xf

    .line 137
    .line 138
    invoke-direct {v2, v10, v9, v4}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    new-instance v10, Lu81/a;

    .line 142
    .line 143
    const-string/jumbo v9, "BIG_VIP_YEAR"

    .line 144
    .line 145
    .line 146
    const/16 v4, 0x10

    .line 147
    .line 148
    move-object/from16 v16, v2

    .line 149
    .line 150
    const/16 v2, 0xd

    .line 151
    .line 152
    invoke-direct {v10, v9, v2, v4}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lu81/a;

    .line 156
    .line 157
    const-string/jumbo v9, "KING_SVIP"

    .line 158
    .line 159
    .line 160
    const/16 v4, 0x11

    .line 161
    .line 162
    move-object/from16 v17, v10

    .line 163
    .line 164
    const/16 v10, 0xe

    .line 165
    .line 166
    invoke-direct {v2, v9, v10, v4}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    new-instance v9, Lu81/a;

    .line 170
    .line 171
    const-string/jumbo v10, "GAME"

    .line 172
    .line 173
    .line 174
    const/16 v4, 0x12

    .line 175
    .line 176
    move-object/from16 v18, v2

    .line 177
    .line 178
    const/16 v2, 0xf

    .line 179
    .line 180
    invoke-direct {v9, v10, v2, v4}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lu81/a;

    .line 184
    .line 185
    const-string/jumbo v10, "GAME_LIMIT_TIME"

    .line 186
    .line 187
    .line 188
    const/16 v4, 0x13

    .line 189
    .line 190
    move-object/from16 v19, v9

    .line 191
    .line 192
    const/16 v9, 0x10

    .line 193
    .line 194
    invoke-direct {v2, v10, v9, v4}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 195
    .line 196
    .line 197
    new-instance v9, Lu81/a;

    .line 198
    .line 199
    const-string/jumbo v10, "GAME_DOWNLOAD"

    .line 200
    .line 201
    .line 202
    const/16 v4, 0x14

    .line 203
    .line 204
    move-object/from16 v20, v2

    .line 205
    .line 206
    const/16 v2, 0x11

    .line 207
    .line 208
    invoke-direct {v9, v10, v2, v4}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 209
    .line 210
    .line 211
    new-instance v2, Lu81/a;

    .line 212
    .line 213
    const-string/jumbo v10, "VIP_YEAR"

    .line 214
    .line 215
    .line 216
    const/16 v4, 0x15

    .line 217
    .line 218
    move-object/from16 v21, v9

    .line 219
    .line 220
    const/16 v9, 0x12

    .line 221
    .line 222
    invoke-direct {v2, v10, v9, v4}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 223
    .line 224
    .line 225
    new-instance v9, Lu81/a;

    .line 226
    .line 227
    const-string/jumbo v10, "SVIP_YEAR"

    .line 228
    .line 229
    .line 230
    const/16 v4, 0x16

    .line 231
    .line 232
    move-object/from16 v22, v2

    .line 233
    .line 234
    const/16 v2, 0x13

    .line 235
    .line 236
    invoke-direct {v9, v10, v2, v4}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lu81/a;

    .line 240
    .line 241
    const-string/jumbo v10, "ZQ_ACT"

    .line 242
    .line 243
    .line 244
    const/16 v4, 0x1f

    .line 245
    .line 246
    move-object/from16 v23, v9

    .line 247
    .line 248
    const/16 v9, 0x14

    .line 249
    .line 250
    invoke-direct {v2, v10, v9, v4}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 251
    .line 252
    .line 253
    new-instance v9, Lu81/a;

    .line 254
    .line 255
    const-string/jumbo v10, "XM_DAY"

    .line 256
    .line 257
    .line 258
    const/16 v4, 0x29

    .line 259
    .line 260
    move-object/from16 v24, v2

    .line 261
    .line 262
    const/16 v2, 0x15

    .line 263
    .line 264
    invoke-direct {v9, v10, v2, v4}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Lu81/a;

    .line 268
    .line 269
    const-string/jumbo v10, "XM_AS"

    .line 270
    .line 271
    .line 272
    const/16 v4, 0x2a

    .line 273
    .line 274
    move-object/from16 v25, v9

    .line 275
    .line 276
    const/16 v9, 0x16

    .line 277
    .line 278
    invoke-direct {v2, v10, v9, v4}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 279
    .line 280
    .line 281
    new-instance v4, Lu81/a;

    .line 282
    .line 283
    const/16 v9, 0x17

    .line 284
    .line 285
    const/16 v10, 0x2e

    .line 286
    .line 287
    move-object/from16 v26, v2

    .line 288
    .line 289
    const-string/jumbo v2, "LOVE_YELLOW_DIAMOND"

    .line 290
    .line 291
    .line 292
    invoke-direct {v4, v2, v9, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Lu81/a;

    .line 296
    .line 297
    const/16 v9, 0x18

    .line 298
    .line 299
    const/16 v10, 0x2f

    .line 300
    .line 301
    move-object/from16 v27, v4

    .line 302
    .line 303
    const-string/jumbo v4, "XF_LOVE_YELLOW_DIAMOND"

    .line 304
    .line 305
    .line 306
    invoke-direct {v2, v4, v9, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 307
    .line 308
    .line 309
    new-instance v4, Lu81/a;

    .line 310
    .line 311
    const/16 v9, 0x19

    .line 312
    .line 313
    const/16 v10, 0x31

    .line 314
    .line 315
    move-object/from16 v28, v2

    .line 316
    .line 317
    const-string/jumbo v2, "SVIP_FREE"

    .line 318
    .line 319
    .line 320
    invoke-direct {v4, v2, v9, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 321
    .line 322
    .line 323
    sput-object v4, Lu81/a;->SVIP_FREE:Lu81/a;

    .line 324
    .line 325
    new-instance v2, Lu81/a;

    .line 326
    .line 327
    const/16 v9, 0x1a

    .line 328
    .line 329
    const/16 v10, 0x191

    .line 330
    .line 331
    move-object/from16 v29, v4

    .line 332
    .line 333
    const-string/jumbo v4, "KING_CARD_OPEN"

    .line 334
    .line 335
    .line 336
    invoke-direct {v2, v4, v9, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 337
    .line 338
    .line 339
    new-instance v4, Lu81/a;

    .line 340
    .line 341
    const/16 v9, 0x1b

    .line 342
    .line 343
    const/16 v10, 0x192

    .line 344
    .line 345
    move-object/from16 v30, v2

    .line 346
    .line 347
    const-string/jumbo v2, "KING_CARD_ACTIVATE"

    .line 348
    .line 349
    .line 350
    invoke-direct {v4, v2, v9, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 351
    .line 352
    .line 353
    new-instance v2, Lu81/a;

    .line 354
    .line 355
    const/16 v9, 0x1c

    .line 356
    .line 357
    const/16 v10, 0x193

    .line 358
    .line 359
    move-object/from16 v31, v4

    .line 360
    .line 361
    const-string/jumbo v4, "KING_CARD_PAY"

    .line 362
    .line 363
    .line 364
    invoke-direct {v2, v4, v9, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 365
    .line 366
    .line 367
    new-instance v4, Lu81/a;

    .line 368
    .line 369
    const/16 v9, 0x1d

    .line 370
    .line 371
    const/16 v10, 0x194

    .line 372
    .line 373
    move-object/from16 v32, v2

    .line 374
    .line 375
    const-string/jumbo v2, "KING_PLUS_CARD_OPEN"

    .line 376
    .line 377
    .line 378
    invoke-direct {v4, v2, v9, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 379
    .line 380
    .line 381
    new-instance v2, Lu81/a;

    .line 382
    .line 383
    const/16 v9, 0x1e

    .line 384
    .line 385
    const/16 v10, 0x195

    .line 386
    .line 387
    move-object/from16 v33, v4

    .line 388
    .line 389
    const-string/jumbo v4, "KING_PLUS_CARD_ACTIVATE"

    .line 390
    .line 391
    .line 392
    invoke-direct {v2, v4, v9, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 393
    .line 394
    .line 395
    new-instance v4, Lu81/a;

    .line 396
    .line 397
    const-string/jumbo v9, "KING_PLUS_CARD_PAY"

    .line 398
    .line 399
    .line 400
    const/16 v10, 0x196

    .line 401
    .line 402
    move-object/from16 v34, v2

    .line 403
    .line 404
    const/16 v2, 0x1f

    .line 405
    .line 406
    invoke-direct {v4, v9, v2, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Lu81/a;

    .line 410
    .line 411
    const/16 v9, 0x20

    .line 412
    .line 413
    const/16 v10, 0x197

    .line 414
    .line 415
    move-object/from16 v35, v4

    .line 416
    .line 417
    const-string/jumbo v4, "TREASURE_CARD_OPEN"

    .line 418
    .line 419
    .line 420
    invoke-direct {v2, v4, v9, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 421
    .line 422
    .line 423
    new-instance v4, Lu81/a;

    .line 424
    .line 425
    const/16 v9, 0x21

    .line 426
    .line 427
    const/16 v10, 0x198

    .line 428
    .line 429
    move-object/from16 v36, v2

    .line 430
    .line 431
    const-string/jumbo v2, "TREASURE_CARD_ACTIVATE"

    .line 432
    .line 433
    .line 434
    invoke-direct {v4, v2, v9, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 435
    .line 436
    .line 437
    new-instance v2, Lu81/a;

    .line 438
    .line 439
    const/16 v9, 0x22

    .line 440
    .line 441
    const/16 v10, 0x199

    .line 442
    .line 443
    move-object/from16 v37, v4

    .line 444
    .line 445
    const-string/jumbo v4, "TREASURE_CARD_PAY"

    .line 446
    .line 447
    .line 448
    invoke-direct {v2, v4, v9, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 449
    .line 450
    .line 451
    new-instance v4, Lu81/a;

    .line 452
    .line 453
    const/16 v9, 0x23

    .line 454
    .line 455
    const/16 v10, 0x19a

    .line 456
    .line 457
    move-object/from16 v38, v2

    .line 458
    .line 459
    const-string/jumbo v2, "TREASURE_PLUS_CARD_OPEN"

    .line 460
    .line 461
    .line 462
    invoke-direct {v4, v2, v9, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 463
    .line 464
    .line 465
    new-instance v2, Lu81/a;

    .line 466
    .line 467
    const/16 v9, 0x24

    .line 468
    .line 469
    const/16 v10, 0x19b

    .line 470
    .line 471
    move-object/from16 v39, v4

    .line 472
    .line 473
    const-string/jumbo v4, "TREASURE_PLUS_CARD_ACTIVATE"

    .line 474
    .line 475
    .line 476
    invoke-direct {v2, v4, v9, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 477
    .line 478
    .line 479
    new-instance v4, Lu81/a;

    .line 480
    .line 481
    const/16 v9, 0x25

    .line 482
    .line 483
    const/16 v10, 0x19c

    .line 484
    .line 485
    move-object/from16 v40, v2

    .line 486
    .line 487
    const-string/jumbo v2, "TREASURE_PLUS_CARD_PAY"

    .line 488
    .line 489
    .line 490
    invoke-direct {v4, v2, v9, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 491
    .line 492
    .line 493
    new-instance v2, Lu81/a;

    .line 494
    .line 495
    const/16 v9, 0x26

    .line 496
    .line 497
    const/16 v10, 0x19d

    .line 498
    .line 499
    move-object/from16 v41, v4

    .line 500
    .line 501
    const-string/jumbo v4, "QQ_PLAY_CARD_OPEN"

    .line 502
    .line 503
    .line 504
    invoke-direct {v2, v4, v9, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 505
    .line 506
    .line 507
    new-instance v4, Lu81/a;

    .line 508
    .line 509
    const/16 v9, 0x27

    .line 510
    .line 511
    const/16 v10, 0x19e

    .line 512
    .line 513
    move-object/from16 v42, v2

    .line 514
    .line 515
    const-string/jumbo v2, "ITEM_FEETYPE_KINGCARD_OR_PLUS_OPEN"

    .line 516
    .line 517
    .line 518
    invoke-direct {v4, v2, v9, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 519
    .line 520
    .line 521
    new-instance v2, Lu81/a;

    .line 522
    .line 523
    const/16 v9, 0x28

    .line 524
    .line 525
    const/16 v10, 0x19f

    .line 526
    .line 527
    move-object/from16 v43, v4

    .line 528
    .line 529
    const-string/jumbo v4, "ITEM_FEETYPE_KINGCARD_OR_PLUS_ACTIVATE"

    .line 530
    .line 531
    .line 532
    invoke-direct {v2, v4, v9, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 533
    .line 534
    .line 535
    new-instance v4, Lu81/a;

    .line 536
    .line 537
    const-string/jumbo v9, "ITEM_FEETYPE_KINGCARD_OR_PLUS_PAY"

    .line 538
    .line 539
    .line 540
    const/16 v10, 0x1a0

    .line 541
    .line 542
    move-object/from16 v44, v2

    .line 543
    .line 544
    const/16 v2, 0x29

    .line 545
    .line 546
    invoke-direct {v4, v9, v2, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 547
    .line 548
    .line 549
    new-instance v2, Lu81/a;

    .line 550
    .line 551
    const/16 v9, 0x2a

    .line 552
    .line 553
    const/16 v10, 0x3e7

    .line 554
    .line 555
    move-object/from16 v45, v4

    .line 556
    .line 557
    const-string/jumbo v4, "LEVEL_ITEM"

    .line 558
    .line 559
    .line 560
    invoke-direct {v2, v4, v9, v10}, Lu81/a;-><init>(Ljava/lang/String;II)V

    .line 561
    .line 562
    .line 563
    sput-object v2, Lu81/a;->LEVEL_ITEM:Lu81/a;

    .line 564
    .line 565
    const/16 v4, 0x2b

    .line 566
    .line 567
    new-array v4, v4, [Lu81/a;

    .line 568
    .line 569
    const/4 v9, 0x0

    .line 570
    aput-object v0, v4, v9

    .line 571
    .line 572
    const/4 v0, 0x1

    .line 573
    aput-object v1, v4, v0

    .line 574
    .line 575
    const/4 v0, 0x2

    .line 576
    aput-object v3, v4, v0

    .line 577
    .line 578
    const/4 v0, 0x3

    .line 579
    aput-object v5, v4, v0

    .line 580
    .line 581
    const/4 v0, 0x4

    .line 582
    aput-object v7, v4, v0

    .line 583
    .line 584
    const/4 v0, 0x5

    .line 585
    aput-object v8, v4, v0

    .line 586
    .line 587
    const/4 v0, 0x6

    .line 588
    aput-object v11, v4, v0

    .line 589
    .line 590
    const/4 v0, 0x7

    .line 591
    aput-object v13, v4, v0

    .line 592
    .line 593
    const/16 v0, 0x8

    .line 594
    .line 595
    aput-object v15, v4, v0

    .line 596
    .line 597
    const/16 v0, 0x9

    .line 598
    .line 599
    aput-object v14, v4, v0

    .line 600
    .line 601
    const/16 v0, 0xa

    .line 602
    .line 603
    aput-object v12, v4, v0

    .line 604
    .line 605
    const/16 v0, 0xb

    .line 606
    .line 607
    aput-object v6, v4, v0

    .line 608
    .line 609
    const/16 v0, 0xc

    .line 610
    .line 611
    aput-object v16, v4, v0

    .line 612
    .line 613
    const/16 v0, 0xd

    .line 614
    .line 615
    aput-object v17, v4, v0

    .line 616
    .line 617
    const/16 v0, 0xe

    .line 618
    .line 619
    aput-object v18, v4, v0

    .line 620
    .line 621
    const/16 v0, 0xf

    .line 622
    .line 623
    aput-object v19, v4, v0

    .line 624
    .line 625
    const/16 v0, 0x10

    .line 626
    .line 627
    aput-object v20, v4, v0

    .line 628
    .line 629
    const/16 v0, 0x11

    .line 630
    .line 631
    aput-object v21, v4, v0

    .line 632
    .line 633
    const/16 v0, 0x12

    .line 634
    .line 635
    aput-object v22, v4, v0

    .line 636
    .line 637
    const/16 v0, 0x13

    .line 638
    .line 639
    aput-object v23, v4, v0

    .line 640
    .line 641
    const/16 v0, 0x14

    .line 642
    .line 643
    aput-object v24, v4, v0

    .line 644
    .line 645
    const/16 v0, 0x15

    .line 646
    .line 647
    aput-object v25, v4, v0

    .line 648
    .line 649
    const/16 v0, 0x16

    .line 650
    .line 651
    aput-object v26, v4, v0

    .line 652
    .line 653
    const/16 v0, 0x17

    .line 654
    .line 655
    aput-object v27, v4, v0

    .line 656
    .line 657
    const/16 v0, 0x18

    .line 658
    .line 659
    aput-object v28, v4, v0

    .line 660
    .line 661
    const/16 v0, 0x19

    .line 662
    .line 663
    aput-object v29, v4, v0

    .line 664
    .line 665
    const/16 v0, 0x1a

    .line 666
    .line 667
    aput-object v30, v4, v0

    .line 668
    .line 669
    const/16 v0, 0x1b

    .line 670
    .line 671
    aput-object v31, v4, v0

    .line 672
    .line 673
    const/16 v0, 0x1c

    .line 674
    .line 675
    aput-object v32, v4, v0

    .line 676
    .line 677
    const/16 v0, 0x1d

    .line 678
    .line 679
    aput-object v33, v4, v0

    .line 680
    .line 681
    const/16 v0, 0x1e

    .line 682
    .line 683
    aput-object v34, v4, v0

    .line 684
    .line 685
    const/16 v0, 0x1f

    .line 686
    .line 687
    aput-object v35, v4, v0

    .line 688
    .line 689
    const/16 v0, 0x20

    .line 690
    .line 691
    aput-object v36, v4, v0

    .line 692
    .line 693
    const/16 v0, 0x21

    .line 694
    .line 695
    aput-object v37, v4, v0

    .line 696
    .line 697
    const/16 v0, 0x22

    .line 698
    .line 699
    aput-object v38, v4, v0

    .line 700
    .line 701
    const/16 v0, 0x23

    .line 702
    .line 703
    aput-object v39, v4, v0

    .line 704
    .line 705
    const/16 v0, 0x24

    .line 706
    .line 707
    aput-object v40, v4, v0

    .line 708
    .line 709
    const/16 v0, 0x25

    .line 710
    .line 711
    aput-object v41, v4, v0

    .line 712
    .line 713
    const/16 v0, 0x26

    .line 714
    .line 715
    aput-object v42, v4, v0

    .line 716
    .line 717
    const/16 v0, 0x27

    .line 718
    .line 719
    aput-object v43, v4, v0

    .line 720
    .line 721
    const/16 v0, 0x28

    .line 722
    .line 723
    aput-object v44, v4, v0

    .line 724
    .line 725
    const/16 v0, 0x29

    .line 726
    .line 727
    aput-object v45, v4, v0

    .line 728
    .line 729
    const/16 v0, 0x2a

    .line 730
    .line 731
    aput-object v2, v4, v0

    .line 732
    .line 733
    sput-object v4, Lu81/a;->$VALUES:[Lu81/a;

    .line 734
    .line 735
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lu81/a;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu81/a;
    .locals 1

    .line 1
    const-class v0, Lu81/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu81/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lu81/a;
    .locals 1

    .line 1
    sget-object v0, Lu81/a;->$VALUES:[Lu81/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu81/a;

    .line 8
    .line 9
    return-object v0
.end method
