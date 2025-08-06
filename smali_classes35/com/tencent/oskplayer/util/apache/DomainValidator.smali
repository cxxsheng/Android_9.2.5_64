.class public Lcom/tencent/oskplayer/util/apache/DomainValidator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final COUNTRY_CODE_TLDS:[Ljava/lang/String;

.field private static final COUNTRY_CODE_TLD_LIST:Ljava/util/List;

.field private static final DOMAIN_LABEL_REGEX:Ljava/lang/String; = "\\p{Alnum}(?>[\\p{Alnum}-]*\\p{Alnum})*"

.field private static final DOMAIN_NAME_REGEX:Ljava/lang/String; = "^(?:\\p{Alnum}(?>[\\p{Alnum}-]*\\p{Alnum})*\\.)+(\\p{Alpha}{2,})$"

.field private static final DOMAIN_VALIDATOR:Lcom/tencent/oskplayer/util/apache/DomainValidator;

.field private static final DOMAIN_VALIDATOR_WITH_LOCAL:Lcom/tencent/oskplayer/util/apache/DomainValidator;

.field private static final GENERIC_TLDS:[Ljava/lang/String;

.field private static final GENERIC_TLD_LIST:Ljava/util/List;

.field private static final INFRASTRUCTURE_TLDS:[Ljava/lang/String;

.field private static final INFRASTRUCTURE_TLD_LIST:Ljava/util/List;

.field private static final LOCAL_TLDS:[Ljava/lang/String;

.field private static final LOCAL_TLD_LIST:Ljava/util/List;

.field private static final TOP_LABEL_REGEX:Ljava/lang/String; = "\\p{Alpha}{2,}"

.field private static final serialVersionUID:J = -0x3d2940f0b1ed13b9L


# instance fields
.field private final allowLocal:Z

.field private final domainRegex:Lcom/tencent/oskplayer/util/apache/RegexValidator;

.field private final hostnameRegex:Lcom/tencent/oskplayer/util/apache/RegexValidator;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lcom/tencent/oskplayer/util/apache/DomainValidator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/util/apache/DomainValidator;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->DOMAIN_VALIDATOR:Lcom/tencent/oskplayer/util/apache/DomainValidator;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/oskplayer/util/apache/DomainValidator;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v2}, Lcom/tencent/oskplayer/util/apache/DomainValidator;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->DOMAIN_VALIDATOR_WITH_LOCAL:Lcom/tencent/oskplayer/util/apache/DomainValidator;

    .line 16
    .line 17
    const-string/jumbo v0, "arpa"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "root"

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->INFRASTRUCTURE_TLDS:[Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v3, "aero"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "asia"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "biz"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "cat"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "com"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "coop"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, "info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, "jobs"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v11, "mobi"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v12, "museum"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v13, "name"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v14, "net"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v15, "org"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v16, "pro"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v17, "tel"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v18, "travel"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v19, "gov"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v20, "edu"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v21, "mil"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v22, "int"

    .line 87
    .line 88
    .line 89
    filled-new-array/range {v3 .. v22}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sput-object v3, Lcom/tencent/oskplayer/util/apache/DomainValidator;->GENERIC_TLDS:[Ljava/lang/String;

    .line 94
    .line 95
    const/16 v4, 0xf9

    .line 96
    .line 97
    new-array v4, v4, [Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v5, "ac"

    .line 100
    .line 101
    .line 102
    aput-object v5, v4, v1

    .line 103
    .line 104
    const-string/jumbo v1, "ad"

    .line 105
    .line 106
    .line 107
    aput-object v1, v4, v2

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    const-string/jumbo v2, "ae"

    .line 111
    .line 112
    .line 113
    aput-object v2, v4, v1

    .line 114
    .line 115
    const/4 v1, 0x3

    .line 116
    const-string/jumbo v2, "af"

    .line 117
    .line 118
    .line 119
    aput-object v2, v4, v1

    .line 120
    .line 121
    const/4 v1, 0x4

    .line 122
    const-string/jumbo v2, "ag"

    .line 123
    .line 124
    .line 125
    aput-object v2, v4, v1

    .line 126
    .line 127
    const/4 v1, 0x5

    .line 128
    const-string/jumbo v2, "ai"

    .line 129
    .line 130
    .line 131
    aput-object v2, v4, v1

    .line 132
    .line 133
    const/4 v1, 0x6

    .line 134
    const-string/jumbo v2, "al"

    .line 135
    .line 136
    .line 137
    aput-object v2, v4, v1

    .line 138
    .line 139
    const/4 v1, 0x7

    .line 140
    const-string/jumbo v2, "am"

    .line 141
    .line 142
    .line 143
    aput-object v2, v4, v1

    .line 144
    .line 145
    const/16 v1, 0x8

    .line 146
    .line 147
    const-string/jumbo v2, "an"

    .line 148
    .line 149
    .line 150
    aput-object v2, v4, v1

    .line 151
    .line 152
    const/16 v1, 0x9

    .line 153
    .line 154
    const-string/jumbo v2, "ao"

    .line 155
    .line 156
    .line 157
    aput-object v2, v4, v1

    .line 158
    .line 159
    const/16 v1, 0xa

    .line 160
    .line 161
    const-string/jumbo v2, "aq"

    .line 162
    .line 163
    .line 164
    aput-object v2, v4, v1

    .line 165
    .line 166
    const/16 v1, 0xb

    .line 167
    .line 168
    const-string/jumbo v2, "ar"

    .line 169
    .line 170
    .line 171
    aput-object v2, v4, v1

    .line 172
    .line 173
    const/16 v1, 0xc

    .line 174
    .line 175
    const-string/jumbo v2, "as"

    .line 176
    .line 177
    .line 178
    aput-object v2, v4, v1

    .line 179
    .line 180
    const/16 v1, 0xd

    .line 181
    .line 182
    const-string/jumbo v2, "at"

    .line 183
    .line 184
    .line 185
    aput-object v2, v4, v1

    .line 186
    .line 187
    const/16 v1, 0xe

    .line 188
    .line 189
    const-string/jumbo v2, "au"

    .line 190
    .line 191
    .line 192
    aput-object v2, v4, v1

    .line 193
    .line 194
    const/16 v1, 0xf

    .line 195
    .line 196
    const-string/jumbo v2, "aw"

    .line 197
    .line 198
    .line 199
    aput-object v2, v4, v1

    .line 200
    .line 201
    const/16 v1, 0x10

    .line 202
    .line 203
    const-string/jumbo v2, "ax"

    .line 204
    .line 205
    .line 206
    aput-object v2, v4, v1

    .line 207
    .line 208
    const/16 v1, 0x11

    .line 209
    .line 210
    const-string/jumbo v2, "az"

    .line 211
    .line 212
    .line 213
    aput-object v2, v4, v1

    .line 214
    .line 215
    const/16 v1, 0x12

    .line 216
    .line 217
    const-string/jumbo v2, "ba"

    .line 218
    .line 219
    .line 220
    aput-object v2, v4, v1

    .line 221
    .line 222
    const/16 v1, 0x13

    .line 223
    .line 224
    const-string/jumbo v2, "bb"

    .line 225
    .line 226
    .line 227
    aput-object v2, v4, v1

    .line 228
    .line 229
    const/16 v1, 0x14

    .line 230
    .line 231
    const-string/jumbo v2, "bd"

    .line 232
    .line 233
    .line 234
    aput-object v2, v4, v1

    .line 235
    .line 236
    const/16 v1, 0x15

    .line 237
    .line 238
    const-string/jumbo v2, "be"

    .line 239
    .line 240
    .line 241
    aput-object v2, v4, v1

    .line 242
    .line 243
    const/16 v1, 0x16

    .line 244
    .line 245
    const-string/jumbo v2, "bf"

    .line 246
    .line 247
    .line 248
    aput-object v2, v4, v1

    .line 249
    .line 250
    const/16 v1, 0x17

    .line 251
    .line 252
    const-string/jumbo v2, "bg"

    .line 253
    .line 254
    .line 255
    aput-object v2, v4, v1

    .line 256
    .line 257
    const/16 v1, 0x18

    .line 258
    .line 259
    const-string/jumbo v2, "bh"

    .line 260
    .line 261
    .line 262
    aput-object v2, v4, v1

    .line 263
    .line 264
    const/16 v1, 0x19

    .line 265
    .line 266
    const-string/jumbo v2, "bi"

    .line 267
    .line 268
    .line 269
    aput-object v2, v4, v1

    .line 270
    .line 271
    const/16 v1, 0x1a

    .line 272
    .line 273
    const-string/jumbo v2, "bj"

    .line 274
    .line 275
    .line 276
    aput-object v2, v4, v1

    .line 277
    .line 278
    const/16 v1, 0x1b

    .line 279
    .line 280
    const-string/jumbo v2, "bm"

    .line 281
    .line 282
    .line 283
    aput-object v2, v4, v1

    .line 284
    .line 285
    const/16 v1, 0x1c

    .line 286
    .line 287
    const-string/jumbo v2, "bn"

    .line 288
    .line 289
    .line 290
    aput-object v2, v4, v1

    .line 291
    .line 292
    const/16 v1, 0x1d

    .line 293
    .line 294
    const-string/jumbo v2, "bo"

    .line 295
    .line 296
    .line 297
    aput-object v2, v4, v1

    .line 298
    .line 299
    const/16 v1, 0x1e

    .line 300
    .line 301
    const-string/jumbo v2, "br"

    .line 302
    .line 303
    .line 304
    aput-object v2, v4, v1

    .line 305
    .line 306
    const/16 v1, 0x1f

    .line 307
    .line 308
    const-string/jumbo v2, "bs"

    .line 309
    .line 310
    .line 311
    aput-object v2, v4, v1

    .line 312
    .line 313
    const/16 v1, 0x20

    .line 314
    .line 315
    const-string/jumbo v2, "bt"

    .line 316
    .line 317
    .line 318
    aput-object v2, v4, v1

    .line 319
    .line 320
    const/16 v1, 0x21

    .line 321
    .line 322
    const-string/jumbo v2, "bv"

    .line 323
    .line 324
    .line 325
    aput-object v2, v4, v1

    .line 326
    .line 327
    const/16 v1, 0x22

    .line 328
    .line 329
    const-string/jumbo v2, "bw"

    .line 330
    .line 331
    .line 332
    aput-object v2, v4, v1

    .line 333
    .line 334
    const/16 v1, 0x23

    .line 335
    .line 336
    const-string/jumbo v2, "by"

    .line 337
    .line 338
    .line 339
    aput-object v2, v4, v1

    .line 340
    .line 341
    const/16 v1, 0x24

    .line 342
    .line 343
    const-string/jumbo v2, "bz"

    .line 344
    .line 345
    .line 346
    aput-object v2, v4, v1

    .line 347
    .line 348
    const/16 v1, 0x25

    .line 349
    .line 350
    const-string/jumbo v2, "ca"

    .line 351
    .line 352
    .line 353
    aput-object v2, v4, v1

    .line 354
    .line 355
    const/16 v1, 0x26

    .line 356
    .line 357
    const-string/jumbo v2, "cc"

    .line 358
    .line 359
    .line 360
    aput-object v2, v4, v1

    .line 361
    .line 362
    const/16 v1, 0x27

    .line 363
    .line 364
    const-string/jumbo v2, "cd"

    .line 365
    .line 366
    .line 367
    aput-object v2, v4, v1

    .line 368
    .line 369
    const/16 v1, 0x28

    .line 370
    .line 371
    const-string/jumbo v2, "cf"

    .line 372
    .line 373
    .line 374
    aput-object v2, v4, v1

    .line 375
    .line 376
    const/16 v1, 0x29

    .line 377
    .line 378
    const-string/jumbo v2, "cg"

    .line 379
    .line 380
    .line 381
    aput-object v2, v4, v1

    .line 382
    .line 383
    const/16 v1, 0x2a

    .line 384
    .line 385
    const-string/jumbo v2, "ch"

    .line 386
    .line 387
    .line 388
    aput-object v2, v4, v1

    .line 389
    .line 390
    const/16 v1, 0x2b

    .line 391
    .line 392
    const-string/jumbo v2, "ci"

    .line 393
    .line 394
    .line 395
    aput-object v2, v4, v1

    .line 396
    .line 397
    const/16 v1, 0x2c

    .line 398
    .line 399
    const-string/jumbo v2, "ck"

    .line 400
    .line 401
    .line 402
    aput-object v2, v4, v1

    .line 403
    .line 404
    const/16 v1, 0x2d

    .line 405
    .line 406
    const-string/jumbo v2, "cl"

    .line 407
    .line 408
    .line 409
    aput-object v2, v4, v1

    .line 410
    .line 411
    const/16 v1, 0x2e

    .line 412
    .line 413
    const-string/jumbo v2, "cm"

    .line 414
    .line 415
    .line 416
    aput-object v2, v4, v1

    .line 417
    .line 418
    const/16 v1, 0x2f

    .line 419
    .line 420
    const-string/jumbo v2, "cn"

    .line 421
    .line 422
    .line 423
    aput-object v2, v4, v1

    .line 424
    .line 425
    const/16 v1, 0x30

    .line 426
    .line 427
    const-string/jumbo v2, "co"

    .line 428
    .line 429
    .line 430
    aput-object v2, v4, v1

    .line 431
    .line 432
    const/16 v1, 0x31

    .line 433
    .line 434
    const-string/jumbo v2, "cr"

    .line 435
    .line 436
    .line 437
    aput-object v2, v4, v1

    .line 438
    .line 439
    const/16 v1, 0x32

    .line 440
    .line 441
    const-string/jumbo v2, "cu"

    .line 442
    .line 443
    .line 444
    aput-object v2, v4, v1

    .line 445
    .line 446
    const/16 v1, 0x33

    .line 447
    .line 448
    const-string/jumbo v2, "cv"

    .line 449
    .line 450
    .line 451
    aput-object v2, v4, v1

    .line 452
    .line 453
    const/16 v1, 0x34

    .line 454
    .line 455
    const-string/jumbo v2, "cx"

    .line 456
    .line 457
    .line 458
    aput-object v2, v4, v1

    .line 459
    .line 460
    const/16 v1, 0x35

    .line 461
    .line 462
    const-string/jumbo v2, "cy"

    .line 463
    .line 464
    .line 465
    aput-object v2, v4, v1

    .line 466
    .line 467
    const/16 v1, 0x36

    .line 468
    .line 469
    const-string/jumbo v2, "cz"

    .line 470
    .line 471
    .line 472
    aput-object v2, v4, v1

    .line 473
    .line 474
    const/16 v1, 0x37

    .line 475
    .line 476
    const-string/jumbo v2, "de"

    .line 477
    .line 478
    .line 479
    aput-object v2, v4, v1

    .line 480
    .line 481
    const/16 v1, 0x38

    .line 482
    .line 483
    const-string/jumbo v2, "dj"

    .line 484
    .line 485
    .line 486
    aput-object v2, v4, v1

    .line 487
    .line 488
    const/16 v1, 0x39

    .line 489
    .line 490
    const-string/jumbo v2, "dk"

    .line 491
    .line 492
    .line 493
    aput-object v2, v4, v1

    .line 494
    .line 495
    const/16 v1, 0x3a

    .line 496
    .line 497
    const-string/jumbo v2, "dm"

    .line 498
    .line 499
    .line 500
    aput-object v2, v4, v1

    .line 501
    .line 502
    const/16 v1, 0x3b

    .line 503
    .line 504
    const-string/jumbo v2, "do"

    .line 505
    .line 506
    .line 507
    aput-object v2, v4, v1

    .line 508
    .line 509
    const/16 v1, 0x3c

    .line 510
    .line 511
    const-string/jumbo v2, "dz"

    .line 512
    .line 513
    .line 514
    aput-object v2, v4, v1

    .line 515
    .line 516
    const/16 v1, 0x3d

    .line 517
    .line 518
    const-string/jumbo v2, "ec"

    .line 519
    .line 520
    .line 521
    aput-object v2, v4, v1

    .line 522
    .line 523
    const/16 v1, 0x3e

    .line 524
    .line 525
    const-string/jumbo v2, "ee"

    .line 526
    .line 527
    .line 528
    aput-object v2, v4, v1

    .line 529
    .line 530
    const/16 v1, 0x3f

    .line 531
    .line 532
    const-string/jumbo v2, "eg"

    .line 533
    .line 534
    .line 535
    aput-object v2, v4, v1

    .line 536
    .line 537
    const/16 v1, 0x40

    .line 538
    .line 539
    const-string/jumbo v2, "er"

    .line 540
    .line 541
    .line 542
    aput-object v2, v4, v1

    .line 543
    .line 544
    const/16 v1, 0x41

    .line 545
    .line 546
    const-string/jumbo v2, "es"

    .line 547
    .line 548
    .line 549
    aput-object v2, v4, v1

    .line 550
    .line 551
    const/16 v1, 0x42

    .line 552
    .line 553
    const-string/jumbo v2, "et"

    .line 554
    .line 555
    .line 556
    aput-object v2, v4, v1

    .line 557
    .line 558
    const/16 v1, 0x43

    .line 559
    .line 560
    const-string/jumbo v2, "eu"

    .line 561
    .line 562
    .line 563
    aput-object v2, v4, v1

    .line 564
    .line 565
    const/16 v1, 0x44

    .line 566
    .line 567
    const-string/jumbo v2, "fi"

    .line 568
    .line 569
    .line 570
    aput-object v2, v4, v1

    .line 571
    .line 572
    const/16 v1, 0x45

    .line 573
    .line 574
    const-string/jumbo v2, "fj"

    .line 575
    .line 576
    .line 577
    aput-object v2, v4, v1

    .line 578
    .line 579
    const/16 v1, 0x46

    .line 580
    .line 581
    const-string/jumbo v2, "fk"

    .line 582
    .line 583
    .line 584
    aput-object v2, v4, v1

    .line 585
    .line 586
    const/16 v1, 0x47

    .line 587
    .line 588
    const-string/jumbo v2, "fm"

    .line 589
    .line 590
    .line 591
    aput-object v2, v4, v1

    .line 592
    .line 593
    const/16 v1, 0x48

    .line 594
    .line 595
    const-string/jumbo v2, "fo"

    .line 596
    .line 597
    .line 598
    aput-object v2, v4, v1

    .line 599
    .line 600
    const/16 v1, 0x49

    .line 601
    .line 602
    const-string/jumbo v2, "fr"

    .line 603
    .line 604
    .line 605
    aput-object v2, v4, v1

    .line 606
    .line 607
    const/16 v1, 0x4a

    .line 608
    .line 609
    const-string/jumbo v2, "ga"

    .line 610
    .line 611
    .line 612
    aput-object v2, v4, v1

    .line 613
    .line 614
    const/16 v1, 0x4b

    .line 615
    .line 616
    const-string/jumbo v2, "gb"

    .line 617
    .line 618
    .line 619
    aput-object v2, v4, v1

    .line 620
    .line 621
    const/16 v1, 0x4c

    .line 622
    .line 623
    const-string/jumbo v2, "gd"

    .line 624
    .line 625
    .line 626
    aput-object v2, v4, v1

    .line 627
    .line 628
    const/16 v1, 0x4d

    .line 629
    .line 630
    const-string/jumbo v2, "ge"

    .line 631
    .line 632
    .line 633
    aput-object v2, v4, v1

    .line 634
    .line 635
    const/16 v1, 0x4e

    .line 636
    .line 637
    const-string/jumbo v2, "gf"

    .line 638
    .line 639
    .line 640
    aput-object v2, v4, v1

    .line 641
    .line 642
    const/16 v1, 0x4f

    .line 643
    .line 644
    const-string/jumbo v2, "gg"

    .line 645
    .line 646
    .line 647
    aput-object v2, v4, v1

    .line 648
    .line 649
    const/16 v1, 0x50

    .line 650
    .line 651
    const-string/jumbo v2, "gh"

    .line 652
    .line 653
    .line 654
    aput-object v2, v4, v1

    .line 655
    .line 656
    const/16 v1, 0x51

    .line 657
    .line 658
    const-string/jumbo v2, "gi"

    .line 659
    .line 660
    .line 661
    aput-object v2, v4, v1

    .line 662
    .line 663
    const/16 v1, 0x52

    .line 664
    .line 665
    const-string/jumbo v2, "gl"

    .line 666
    .line 667
    .line 668
    aput-object v2, v4, v1

    .line 669
    .line 670
    const/16 v1, 0x53

    .line 671
    .line 672
    const-string/jumbo v2, "gm"

    .line 673
    .line 674
    .line 675
    aput-object v2, v4, v1

    .line 676
    .line 677
    const/16 v1, 0x54

    .line 678
    .line 679
    const-string/jumbo v2, "gn"

    .line 680
    .line 681
    .line 682
    aput-object v2, v4, v1

    .line 683
    .line 684
    const/16 v1, 0x55

    .line 685
    .line 686
    const-string/jumbo v2, "gp"

    .line 687
    .line 688
    .line 689
    aput-object v2, v4, v1

    .line 690
    .line 691
    const/16 v1, 0x56

    .line 692
    .line 693
    const-string/jumbo v2, "gq"

    .line 694
    .line 695
    .line 696
    aput-object v2, v4, v1

    .line 697
    .line 698
    const/16 v1, 0x57

    .line 699
    .line 700
    const-string/jumbo v2, "gr"

    .line 701
    .line 702
    .line 703
    aput-object v2, v4, v1

    .line 704
    .line 705
    const/16 v1, 0x58

    .line 706
    .line 707
    const-string/jumbo v2, "gs"

    .line 708
    .line 709
    .line 710
    aput-object v2, v4, v1

    .line 711
    .line 712
    const/16 v1, 0x59

    .line 713
    .line 714
    const-string/jumbo v2, "gt"

    .line 715
    .line 716
    .line 717
    aput-object v2, v4, v1

    .line 718
    .line 719
    const/16 v1, 0x5a

    .line 720
    .line 721
    const-string/jumbo v2, "gu"

    .line 722
    .line 723
    .line 724
    aput-object v2, v4, v1

    .line 725
    .line 726
    const/16 v1, 0x5b

    .line 727
    .line 728
    const-string/jumbo v2, "gw"

    .line 729
    .line 730
    .line 731
    aput-object v2, v4, v1

    .line 732
    .line 733
    const/16 v1, 0x5c

    .line 734
    .line 735
    const-string/jumbo v2, "gy"

    .line 736
    .line 737
    .line 738
    aput-object v2, v4, v1

    .line 739
    .line 740
    const/16 v1, 0x5d

    .line 741
    .line 742
    const-string/jumbo v2, "hk"

    .line 743
    .line 744
    .line 745
    aput-object v2, v4, v1

    .line 746
    .line 747
    const/16 v1, 0x5e

    .line 748
    .line 749
    const-string/jumbo v2, "hm"

    .line 750
    .line 751
    .line 752
    aput-object v2, v4, v1

    .line 753
    .line 754
    const/16 v1, 0x5f

    .line 755
    .line 756
    const-string/jumbo v2, "hn"

    .line 757
    .line 758
    .line 759
    aput-object v2, v4, v1

    .line 760
    .line 761
    const/16 v1, 0x60

    .line 762
    .line 763
    const-string/jumbo v2, "hr"

    .line 764
    .line 765
    .line 766
    aput-object v2, v4, v1

    .line 767
    .line 768
    const/16 v1, 0x61

    .line 769
    .line 770
    const-string/jumbo v2, "ht"

    .line 771
    .line 772
    .line 773
    aput-object v2, v4, v1

    .line 774
    .line 775
    const/16 v1, 0x62

    .line 776
    .line 777
    const-string/jumbo v2, "hu"

    .line 778
    .line 779
    .line 780
    aput-object v2, v4, v1

    .line 781
    .line 782
    const/16 v1, 0x63

    .line 783
    .line 784
    const-string/jumbo v2, "id"

    .line 785
    .line 786
    .line 787
    aput-object v2, v4, v1

    .line 788
    .line 789
    const/16 v1, 0x64

    .line 790
    .line 791
    const-string/jumbo v2, "ie"

    .line 792
    .line 793
    .line 794
    aput-object v2, v4, v1

    .line 795
    .line 796
    const/16 v1, 0x65

    .line 797
    .line 798
    const-string/jumbo v2, "il"

    .line 799
    .line 800
    .line 801
    aput-object v2, v4, v1

    .line 802
    .line 803
    const/16 v1, 0x66

    .line 804
    .line 805
    const-string/jumbo v2, "im"

    .line 806
    .line 807
    .line 808
    aput-object v2, v4, v1

    .line 809
    .line 810
    const/16 v1, 0x67

    .line 811
    .line 812
    const-string/jumbo v2, "in"

    .line 813
    .line 814
    .line 815
    aput-object v2, v4, v1

    .line 816
    .line 817
    const/16 v1, 0x68

    .line 818
    .line 819
    const-string/jumbo v2, "io"

    .line 820
    .line 821
    .line 822
    aput-object v2, v4, v1

    .line 823
    .line 824
    const/16 v1, 0x69

    .line 825
    .line 826
    const-string/jumbo v2, "iq"

    .line 827
    .line 828
    .line 829
    aput-object v2, v4, v1

    .line 830
    .line 831
    const/16 v1, 0x6a

    .line 832
    .line 833
    const-string/jumbo v2, "ir"

    .line 834
    .line 835
    .line 836
    aput-object v2, v4, v1

    .line 837
    .line 838
    const/16 v1, 0x6b

    .line 839
    .line 840
    const-string/jumbo v2, "is"

    .line 841
    .line 842
    .line 843
    aput-object v2, v4, v1

    .line 844
    .line 845
    const/16 v1, 0x6c

    .line 846
    .line 847
    const-string/jumbo v2, "it"

    .line 848
    .line 849
    .line 850
    aput-object v2, v4, v1

    .line 851
    .line 852
    const/16 v1, 0x6d

    .line 853
    .line 854
    const-string/jumbo v2, "je"

    .line 855
    .line 856
    .line 857
    aput-object v2, v4, v1

    .line 858
    .line 859
    const/16 v1, 0x6e

    .line 860
    .line 861
    const-string/jumbo v2, "jm"

    .line 862
    .line 863
    .line 864
    aput-object v2, v4, v1

    .line 865
    .line 866
    const/16 v1, 0x6f

    .line 867
    .line 868
    const-string/jumbo v2, "jo"

    .line 869
    .line 870
    .line 871
    aput-object v2, v4, v1

    .line 872
    .line 873
    const/16 v1, 0x70

    .line 874
    .line 875
    const-string/jumbo v2, "jp"

    .line 876
    .line 877
    .line 878
    aput-object v2, v4, v1

    .line 879
    .line 880
    const/16 v1, 0x71

    .line 881
    .line 882
    const-string/jumbo v2, "ke"

    .line 883
    .line 884
    .line 885
    aput-object v2, v4, v1

    .line 886
    .line 887
    const/16 v1, 0x72

    .line 888
    .line 889
    const-string/jumbo v2, "kg"

    .line 890
    .line 891
    .line 892
    aput-object v2, v4, v1

    .line 893
    .line 894
    const/16 v1, 0x73

    .line 895
    .line 896
    const-string/jumbo v2, "kh"

    .line 897
    .line 898
    .line 899
    aput-object v2, v4, v1

    .line 900
    .line 901
    const/16 v1, 0x74

    .line 902
    .line 903
    const-string/jumbo v2, "ki"

    .line 904
    .line 905
    .line 906
    aput-object v2, v4, v1

    .line 907
    .line 908
    const/16 v1, 0x75

    .line 909
    .line 910
    const-string/jumbo v2, "km"

    .line 911
    .line 912
    .line 913
    aput-object v2, v4, v1

    .line 914
    .line 915
    const/16 v1, 0x76

    .line 916
    .line 917
    const-string/jumbo v2, "kn"

    .line 918
    .line 919
    .line 920
    aput-object v2, v4, v1

    .line 921
    .line 922
    const/16 v1, 0x77

    .line 923
    .line 924
    const-string/jumbo v2, "kp"

    .line 925
    .line 926
    .line 927
    aput-object v2, v4, v1

    .line 928
    .line 929
    const/16 v1, 0x78

    .line 930
    .line 931
    const-string/jumbo v2, "kr"

    .line 932
    .line 933
    .line 934
    aput-object v2, v4, v1

    .line 935
    .line 936
    const/16 v1, 0x79

    .line 937
    .line 938
    const-string/jumbo v2, "kw"

    .line 939
    .line 940
    .line 941
    aput-object v2, v4, v1

    .line 942
    .line 943
    const/16 v1, 0x7a

    .line 944
    .line 945
    const-string/jumbo v2, "ky"

    .line 946
    .line 947
    .line 948
    aput-object v2, v4, v1

    .line 949
    .line 950
    const/16 v1, 0x7b

    .line 951
    .line 952
    const-string/jumbo v2, "kz"

    .line 953
    .line 954
    .line 955
    aput-object v2, v4, v1

    .line 956
    .line 957
    const/16 v1, 0x7c

    .line 958
    .line 959
    const-string/jumbo v2, "la"

    .line 960
    .line 961
    .line 962
    aput-object v2, v4, v1

    .line 963
    .line 964
    const/16 v1, 0x7d

    .line 965
    .line 966
    const-string/jumbo v2, "lb"

    .line 967
    .line 968
    .line 969
    aput-object v2, v4, v1

    .line 970
    .line 971
    const/16 v1, 0x7e

    .line 972
    .line 973
    const-string/jumbo v2, "lc"

    .line 974
    .line 975
    .line 976
    aput-object v2, v4, v1

    .line 977
    .line 978
    const/16 v1, 0x7f

    .line 979
    .line 980
    const-string/jumbo v2, "li"

    .line 981
    .line 982
    .line 983
    aput-object v2, v4, v1

    .line 984
    .line 985
    const/16 v1, 0x80

    .line 986
    .line 987
    const-string/jumbo v2, "lk"

    .line 988
    .line 989
    .line 990
    aput-object v2, v4, v1

    .line 991
    .line 992
    const/16 v1, 0x81

    .line 993
    .line 994
    const-string/jumbo v2, "lr"

    .line 995
    .line 996
    .line 997
    aput-object v2, v4, v1

    .line 998
    .line 999
    const/16 v1, 0x82

    .line 1000
    .line 1001
    const-string/jumbo v2, "ls"

    .line 1002
    .line 1003
    .line 1004
    aput-object v2, v4, v1

    .line 1005
    .line 1006
    const/16 v1, 0x83

    .line 1007
    .line 1008
    const-string/jumbo v2, "lt"

    .line 1009
    .line 1010
    .line 1011
    aput-object v2, v4, v1

    .line 1012
    .line 1013
    const/16 v1, 0x84

    .line 1014
    .line 1015
    const-string/jumbo v2, "lu"

    .line 1016
    .line 1017
    .line 1018
    aput-object v2, v4, v1

    .line 1019
    .line 1020
    const/16 v1, 0x85

    .line 1021
    .line 1022
    const-string/jumbo v2, "lv"

    .line 1023
    .line 1024
    .line 1025
    aput-object v2, v4, v1

    .line 1026
    .line 1027
    const/16 v1, 0x86

    .line 1028
    .line 1029
    const-string/jumbo v2, "ly"

    .line 1030
    .line 1031
    .line 1032
    aput-object v2, v4, v1

    .line 1033
    .line 1034
    const/16 v1, 0x87

    .line 1035
    .line 1036
    const-string/jumbo v2, "ma"

    .line 1037
    .line 1038
    .line 1039
    aput-object v2, v4, v1

    .line 1040
    .line 1041
    const/16 v1, 0x88

    .line 1042
    .line 1043
    const-string/jumbo v2, "mc"

    .line 1044
    .line 1045
    .line 1046
    aput-object v2, v4, v1

    .line 1047
    .line 1048
    const/16 v1, 0x89

    .line 1049
    .line 1050
    const-string/jumbo v2, "md"

    .line 1051
    .line 1052
    .line 1053
    aput-object v2, v4, v1

    .line 1054
    .line 1055
    const/16 v1, 0x8a

    .line 1056
    .line 1057
    const-string/jumbo v2, "me"

    .line 1058
    .line 1059
    .line 1060
    aput-object v2, v4, v1

    .line 1061
    .line 1062
    const/16 v1, 0x8b

    .line 1063
    .line 1064
    const-string/jumbo v2, "mg"

    .line 1065
    .line 1066
    .line 1067
    aput-object v2, v4, v1

    .line 1068
    .line 1069
    const/16 v1, 0x8c

    .line 1070
    .line 1071
    const-string/jumbo v2, "mh"

    .line 1072
    .line 1073
    .line 1074
    aput-object v2, v4, v1

    .line 1075
    .line 1076
    const/16 v1, 0x8d

    .line 1077
    .line 1078
    const-string/jumbo v2, "mk"

    .line 1079
    .line 1080
    .line 1081
    aput-object v2, v4, v1

    .line 1082
    .line 1083
    const/16 v1, 0x8e

    .line 1084
    .line 1085
    const-string/jumbo v2, "ml"

    .line 1086
    .line 1087
    .line 1088
    aput-object v2, v4, v1

    .line 1089
    .line 1090
    const/16 v1, 0x8f

    .line 1091
    .line 1092
    const-string/jumbo v2, "mm"

    .line 1093
    .line 1094
    .line 1095
    aput-object v2, v4, v1

    .line 1096
    .line 1097
    const/16 v1, 0x90

    .line 1098
    .line 1099
    const-string/jumbo v2, "mn"

    .line 1100
    .line 1101
    .line 1102
    aput-object v2, v4, v1

    .line 1103
    .line 1104
    const/16 v1, 0x91

    .line 1105
    .line 1106
    const-string/jumbo v2, "mo"

    .line 1107
    .line 1108
    .line 1109
    aput-object v2, v4, v1

    .line 1110
    .line 1111
    const/16 v1, 0x92

    .line 1112
    .line 1113
    const-string/jumbo v2, "mp"

    .line 1114
    .line 1115
    .line 1116
    aput-object v2, v4, v1

    .line 1117
    .line 1118
    const/16 v1, 0x93

    .line 1119
    .line 1120
    const-string/jumbo v2, "mq"

    .line 1121
    .line 1122
    .line 1123
    aput-object v2, v4, v1

    .line 1124
    .line 1125
    const/16 v1, 0x94

    .line 1126
    .line 1127
    const-string/jumbo v2, "mr"

    .line 1128
    .line 1129
    .line 1130
    aput-object v2, v4, v1

    .line 1131
    .line 1132
    const/16 v1, 0x95

    .line 1133
    .line 1134
    const-string/jumbo v2, "ms"

    .line 1135
    .line 1136
    .line 1137
    aput-object v2, v4, v1

    .line 1138
    .line 1139
    const/16 v1, 0x96

    .line 1140
    .line 1141
    const-string/jumbo v2, "mt"

    .line 1142
    .line 1143
    .line 1144
    aput-object v2, v4, v1

    .line 1145
    .line 1146
    const/16 v1, 0x97

    .line 1147
    .line 1148
    const-string/jumbo v2, "mu"

    .line 1149
    .line 1150
    .line 1151
    aput-object v2, v4, v1

    .line 1152
    .line 1153
    const/16 v1, 0x98

    .line 1154
    .line 1155
    const-string/jumbo v2, "mv"

    .line 1156
    .line 1157
    .line 1158
    aput-object v2, v4, v1

    .line 1159
    .line 1160
    const/16 v1, 0x99

    .line 1161
    .line 1162
    const-string/jumbo v2, "mw"

    .line 1163
    .line 1164
    .line 1165
    aput-object v2, v4, v1

    .line 1166
    .line 1167
    const/16 v1, 0x9a

    .line 1168
    .line 1169
    const-string/jumbo v2, "mx"

    .line 1170
    .line 1171
    .line 1172
    aput-object v2, v4, v1

    .line 1173
    .line 1174
    const/16 v1, 0x9b

    .line 1175
    .line 1176
    const-string/jumbo v2, "my"

    .line 1177
    .line 1178
    .line 1179
    aput-object v2, v4, v1

    .line 1180
    .line 1181
    const/16 v1, 0x9c

    .line 1182
    .line 1183
    const-string/jumbo v2, "mz"

    .line 1184
    .line 1185
    .line 1186
    aput-object v2, v4, v1

    .line 1187
    .line 1188
    const/16 v1, 0x9d

    .line 1189
    .line 1190
    const-string/jumbo v2, "na"

    .line 1191
    .line 1192
    .line 1193
    aput-object v2, v4, v1

    .line 1194
    .line 1195
    const/16 v1, 0x9e

    .line 1196
    .line 1197
    const-string/jumbo v2, "nc"

    .line 1198
    .line 1199
    .line 1200
    aput-object v2, v4, v1

    .line 1201
    .line 1202
    const/16 v1, 0x9f

    .line 1203
    .line 1204
    const-string/jumbo v2, "ne"

    .line 1205
    .line 1206
    .line 1207
    aput-object v2, v4, v1

    .line 1208
    .line 1209
    const/16 v1, 0xa0

    .line 1210
    .line 1211
    const-string/jumbo v2, "nf"

    .line 1212
    .line 1213
    .line 1214
    aput-object v2, v4, v1

    .line 1215
    .line 1216
    const/16 v1, 0xa1

    .line 1217
    .line 1218
    const-string/jumbo v2, "ng"

    .line 1219
    .line 1220
    .line 1221
    aput-object v2, v4, v1

    .line 1222
    .line 1223
    const/16 v1, 0xa2

    .line 1224
    .line 1225
    const-string/jumbo v2, "ni"

    .line 1226
    .line 1227
    .line 1228
    aput-object v2, v4, v1

    .line 1229
    .line 1230
    const/16 v1, 0xa3

    .line 1231
    .line 1232
    const-string/jumbo v2, "nl"

    .line 1233
    .line 1234
    .line 1235
    aput-object v2, v4, v1

    .line 1236
    .line 1237
    const/16 v1, 0xa4

    .line 1238
    .line 1239
    const-string/jumbo v2, "no"

    .line 1240
    .line 1241
    .line 1242
    aput-object v2, v4, v1

    .line 1243
    .line 1244
    const/16 v1, 0xa5

    .line 1245
    .line 1246
    const-string/jumbo v2, "np"

    .line 1247
    .line 1248
    .line 1249
    aput-object v2, v4, v1

    .line 1250
    .line 1251
    const/16 v1, 0xa6

    .line 1252
    .line 1253
    const-string/jumbo v2, "nr"

    .line 1254
    .line 1255
    .line 1256
    aput-object v2, v4, v1

    .line 1257
    .line 1258
    const/16 v1, 0xa7

    .line 1259
    .line 1260
    const-string/jumbo v2, "nu"

    .line 1261
    .line 1262
    .line 1263
    aput-object v2, v4, v1

    .line 1264
    .line 1265
    const/16 v1, 0xa8

    .line 1266
    .line 1267
    const-string/jumbo v2, "nz"

    .line 1268
    .line 1269
    .line 1270
    aput-object v2, v4, v1

    .line 1271
    .line 1272
    const/16 v1, 0xa9

    .line 1273
    .line 1274
    const-string/jumbo v2, "om"

    .line 1275
    .line 1276
    .line 1277
    aput-object v2, v4, v1

    .line 1278
    .line 1279
    const/16 v1, 0xaa

    .line 1280
    .line 1281
    const-string/jumbo v2, "pa"

    .line 1282
    .line 1283
    .line 1284
    aput-object v2, v4, v1

    .line 1285
    .line 1286
    const/16 v1, 0xab

    .line 1287
    .line 1288
    const-string/jumbo v2, "pe"

    .line 1289
    .line 1290
    .line 1291
    aput-object v2, v4, v1

    .line 1292
    .line 1293
    const/16 v1, 0xac

    .line 1294
    .line 1295
    const-string/jumbo v2, "pf"

    .line 1296
    .line 1297
    .line 1298
    aput-object v2, v4, v1

    .line 1299
    .line 1300
    const/16 v1, 0xad

    .line 1301
    .line 1302
    const-string/jumbo v2, "pg"

    .line 1303
    .line 1304
    .line 1305
    aput-object v2, v4, v1

    .line 1306
    .line 1307
    const/16 v1, 0xae

    .line 1308
    .line 1309
    const-string/jumbo v2, "ph"

    .line 1310
    .line 1311
    .line 1312
    aput-object v2, v4, v1

    .line 1313
    .line 1314
    const/16 v1, 0xaf

    .line 1315
    .line 1316
    const-string/jumbo v2, "pk"

    .line 1317
    .line 1318
    .line 1319
    aput-object v2, v4, v1

    .line 1320
    .line 1321
    const/16 v1, 0xb0

    .line 1322
    .line 1323
    const-string/jumbo v2, "pl"

    .line 1324
    .line 1325
    .line 1326
    aput-object v2, v4, v1

    .line 1327
    .line 1328
    const/16 v1, 0xb1

    .line 1329
    .line 1330
    const-string/jumbo v2, "pm"

    .line 1331
    .line 1332
    .line 1333
    aput-object v2, v4, v1

    .line 1334
    .line 1335
    const/16 v1, 0xb2

    .line 1336
    .line 1337
    const-string/jumbo v2, "pn"

    .line 1338
    .line 1339
    .line 1340
    aput-object v2, v4, v1

    .line 1341
    .line 1342
    const/16 v1, 0xb3

    .line 1343
    .line 1344
    const-string/jumbo v2, "pr"

    .line 1345
    .line 1346
    .line 1347
    aput-object v2, v4, v1

    .line 1348
    .line 1349
    const/16 v1, 0xb4

    .line 1350
    .line 1351
    const-string/jumbo v2, "ps"

    .line 1352
    .line 1353
    .line 1354
    aput-object v2, v4, v1

    .line 1355
    .line 1356
    const/16 v1, 0xb5

    .line 1357
    .line 1358
    const-string/jumbo v2, "pt"

    .line 1359
    .line 1360
    .line 1361
    aput-object v2, v4, v1

    .line 1362
    .line 1363
    const/16 v1, 0xb6

    .line 1364
    .line 1365
    const-string/jumbo v2, "pw"

    .line 1366
    .line 1367
    .line 1368
    aput-object v2, v4, v1

    .line 1369
    .line 1370
    const/16 v1, 0xb7

    .line 1371
    .line 1372
    const-string/jumbo v2, "py"

    .line 1373
    .line 1374
    .line 1375
    aput-object v2, v4, v1

    .line 1376
    .line 1377
    const/16 v1, 0xb8

    .line 1378
    .line 1379
    const-string/jumbo v2, "qa"

    .line 1380
    .line 1381
    .line 1382
    aput-object v2, v4, v1

    .line 1383
    .line 1384
    const/16 v1, 0xb9

    .line 1385
    .line 1386
    const-string/jumbo v2, "re"

    .line 1387
    .line 1388
    .line 1389
    aput-object v2, v4, v1

    .line 1390
    .line 1391
    const/16 v1, 0xba

    .line 1392
    .line 1393
    const-string/jumbo v2, "ro"

    .line 1394
    .line 1395
    .line 1396
    aput-object v2, v4, v1

    .line 1397
    .line 1398
    const/16 v1, 0xbb

    .line 1399
    .line 1400
    const-string/jumbo v2, "rs"

    .line 1401
    .line 1402
    .line 1403
    aput-object v2, v4, v1

    .line 1404
    .line 1405
    const/16 v1, 0xbc

    .line 1406
    .line 1407
    const-string/jumbo v2, "ru"

    .line 1408
    .line 1409
    .line 1410
    aput-object v2, v4, v1

    .line 1411
    .line 1412
    const/16 v1, 0xbd

    .line 1413
    .line 1414
    const-string/jumbo v2, "rw"

    .line 1415
    .line 1416
    .line 1417
    aput-object v2, v4, v1

    .line 1418
    .line 1419
    const/16 v1, 0xbe

    .line 1420
    .line 1421
    const-string/jumbo v2, "sa"

    .line 1422
    .line 1423
    .line 1424
    aput-object v2, v4, v1

    .line 1425
    .line 1426
    const/16 v1, 0xbf

    .line 1427
    .line 1428
    const-string/jumbo v2, "sb"

    .line 1429
    .line 1430
    .line 1431
    aput-object v2, v4, v1

    .line 1432
    .line 1433
    const/16 v1, 0xc0

    .line 1434
    .line 1435
    const-string/jumbo v2, "sc"

    .line 1436
    .line 1437
    .line 1438
    aput-object v2, v4, v1

    .line 1439
    .line 1440
    const/16 v1, 0xc1

    .line 1441
    .line 1442
    const-string/jumbo v2, "sd"

    .line 1443
    .line 1444
    .line 1445
    aput-object v2, v4, v1

    .line 1446
    .line 1447
    const/16 v1, 0xc2

    .line 1448
    .line 1449
    const-string/jumbo v2, "se"

    .line 1450
    .line 1451
    .line 1452
    aput-object v2, v4, v1

    .line 1453
    .line 1454
    const/16 v1, 0xc3

    .line 1455
    .line 1456
    const-string/jumbo v2, "sg"

    .line 1457
    .line 1458
    .line 1459
    aput-object v2, v4, v1

    .line 1460
    .line 1461
    const/16 v1, 0xc4

    .line 1462
    .line 1463
    const-string/jumbo v2, "sh"

    .line 1464
    .line 1465
    .line 1466
    aput-object v2, v4, v1

    .line 1467
    .line 1468
    const/16 v1, 0xc5

    .line 1469
    .line 1470
    const-string/jumbo v2, "si"

    .line 1471
    .line 1472
    .line 1473
    aput-object v2, v4, v1

    .line 1474
    .line 1475
    const/16 v1, 0xc6

    .line 1476
    .line 1477
    const-string/jumbo v2, "sj"

    .line 1478
    .line 1479
    .line 1480
    aput-object v2, v4, v1

    .line 1481
    .line 1482
    const/16 v1, 0xc7

    .line 1483
    .line 1484
    const-string/jumbo v2, "sk"

    .line 1485
    .line 1486
    .line 1487
    aput-object v2, v4, v1

    .line 1488
    .line 1489
    const/16 v1, 0xc8

    .line 1490
    .line 1491
    const-string/jumbo v2, "sl"

    .line 1492
    .line 1493
    .line 1494
    aput-object v2, v4, v1

    .line 1495
    .line 1496
    const/16 v1, 0xc9

    .line 1497
    .line 1498
    const-string/jumbo v2, "sm"

    .line 1499
    .line 1500
    .line 1501
    aput-object v2, v4, v1

    .line 1502
    .line 1503
    const/16 v1, 0xca

    .line 1504
    .line 1505
    const-string/jumbo v2, "sn"

    .line 1506
    .line 1507
    .line 1508
    aput-object v2, v4, v1

    .line 1509
    .line 1510
    const/16 v1, 0xcb

    .line 1511
    .line 1512
    const-string/jumbo v2, "so"

    .line 1513
    .line 1514
    .line 1515
    aput-object v2, v4, v1

    .line 1516
    .line 1517
    const/16 v1, 0xcc

    .line 1518
    .line 1519
    const-string/jumbo v2, "sr"

    .line 1520
    .line 1521
    .line 1522
    aput-object v2, v4, v1

    .line 1523
    .line 1524
    const/16 v1, 0xcd

    .line 1525
    .line 1526
    const-string/jumbo v2, "st"

    .line 1527
    .line 1528
    .line 1529
    aput-object v2, v4, v1

    .line 1530
    .line 1531
    const/16 v1, 0xce

    .line 1532
    .line 1533
    const-string/jumbo v2, "su"

    .line 1534
    .line 1535
    .line 1536
    aput-object v2, v4, v1

    .line 1537
    .line 1538
    const/16 v1, 0xcf

    .line 1539
    .line 1540
    const-string/jumbo v2, "sv"

    .line 1541
    .line 1542
    .line 1543
    aput-object v2, v4, v1

    .line 1544
    .line 1545
    const/16 v1, 0xd0

    .line 1546
    .line 1547
    const-string/jumbo v2, "sy"

    .line 1548
    .line 1549
    .line 1550
    aput-object v2, v4, v1

    .line 1551
    .line 1552
    const/16 v1, 0xd1

    .line 1553
    .line 1554
    const-string/jumbo v2, "sz"

    .line 1555
    .line 1556
    .line 1557
    aput-object v2, v4, v1

    .line 1558
    .line 1559
    const/16 v1, 0xd2

    .line 1560
    .line 1561
    const-string/jumbo v2, "tc"

    .line 1562
    .line 1563
    .line 1564
    aput-object v2, v4, v1

    .line 1565
    .line 1566
    const/16 v1, 0xd3

    .line 1567
    .line 1568
    const-string/jumbo v2, "td"

    .line 1569
    .line 1570
    .line 1571
    aput-object v2, v4, v1

    .line 1572
    .line 1573
    const/16 v1, 0xd4

    .line 1574
    .line 1575
    const-string/jumbo v2, "tf"

    .line 1576
    .line 1577
    .line 1578
    aput-object v2, v4, v1

    .line 1579
    .line 1580
    const/16 v1, 0xd5

    .line 1581
    .line 1582
    const-string/jumbo v2, "tg"

    .line 1583
    .line 1584
    .line 1585
    aput-object v2, v4, v1

    .line 1586
    .line 1587
    const/16 v1, 0xd6

    .line 1588
    .line 1589
    const-string/jumbo v2, "th"

    .line 1590
    .line 1591
    .line 1592
    aput-object v2, v4, v1

    .line 1593
    .line 1594
    const/16 v1, 0xd7

    .line 1595
    .line 1596
    const-string/jumbo v2, "tj"

    .line 1597
    .line 1598
    .line 1599
    aput-object v2, v4, v1

    .line 1600
    .line 1601
    const/16 v1, 0xd8

    .line 1602
    .line 1603
    const-string/jumbo v2, "tk"

    .line 1604
    .line 1605
    .line 1606
    aput-object v2, v4, v1

    .line 1607
    .line 1608
    const/16 v1, 0xd9

    .line 1609
    .line 1610
    const-string/jumbo v2, "tl"

    .line 1611
    .line 1612
    .line 1613
    aput-object v2, v4, v1

    .line 1614
    .line 1615
    const/16 v1, 0xda

    .line 1616
    .line 1617
    const-string/jumbo v2, "tm"

    .line 1618
    .line 1619
    .line 1620
    aput-object v2, v4, v1

    .line 1621
    .line 1622
    const/16 v1, 0xdb

    .line 1623
    .line 1624
    const-string/jumbo v2, "tn"

    .line 1625
    .line 1626
    .line 1627
    aput-object v2, v4, v1

    .line 1628
    .line 1629
    const/16 v1, 0xdc

    .line 1630
    .line 1631
    const-string/jumbo v2, "to"

    .line 1632
    .line 1633
    .line 1634
    aput-object v2, v4, v1

    .line 1635
    .line 1636
    const/16 v1, 0xdd

    .line 1637
    .line 1638
    const-string/jumbo v2, "tp"

    .line 1639
    .line 1640
    .line 1641
    aput-object v2, v4, v1

    .line 1642
    .line 1643
    const/16 v1, 0xde

    .line 1644
    .line 1645
    const-string/jumbo v2, "tr"

    .line 1646
    .line 1647
    .line 1648
    aput-object v2, v4, v1

    .line 1649
    .line 1650
    const/16 v1, 0xdf

    .line 1651
    .line 1652
    const-string/jumbo v2, "tt"

    .line 1653
    .line 1654
    .line 1655
    aput-object v2, v4, v1

    .line 1656
    .line 1657
    const/16 v1, 0xe0

    .line 1658
    .line 1659
    const-string/jumbo v2, "tv"

    .line 1660
    .line 1661
    .line 1662
    aput-object v2, v4, v1

    .line 1663
    .line 1664
    const/16 v1, 0xe1

    .line 1665
    .line 1666
    const-string/jumbo v2, "tw"

    .line 1667
    .line 1668
    .line 1669
    aput-object v2, v4, v1

    .line 1670
    .line 1671
    const/16 v1, 0xe2

    .line 1672
    .line 1673
    const-string/jumbo v2, "tz"

    .line 1674
    .line 1675
    .line 1676
    aput-object v2, v4, v1

    .line 1677
    .line 1678
    const/16 v1, 0xe3

    .line 1679
    .line 1680
    const-string/jumbo v2, "ua"

    .line 1681
    .line 1682
    .line 1683
    aput-object v2, v4, v1

    .line 1684
    .line 1685
    const/16 v1, 0xe4

    .line 1686
    .line 1687
    const-string/jumbo v2, "ug"

    .line 1688
    .line 1689
    .line 1690
    aput-object v2, v4, v1

    .line 1691
    .line 1692
    const/16 v1, 0xe5

    .line 1693
    .line 1694
    const-string/jumbo v2, "uk"

    .line 1695
    .line 1696
    .line 1697
    aput-object v2, v4, v1

    .line 1698
    .line 1699
    const/16 v1, 0xe6

    .line 1700
    .line 1701
    const-string/jumbo v2, "um"

    .line 1702
    .line 1703
    .line 1704
    aput-object v2, v4, v1

    .line 1705
    .line 1706
    const/16 v1, 0xe7

    .line 1707
    .line 1708
    const-string/jumbo v2, "us"

    .line 1709
    .line 1710
    .line 1711
    aput-object v2, v4, v1

    .line 1712
    .line 1713
    const/16 v1, 0xe8

    .line 1714
    .line 1715
    const-string/jumbo v2, "uy"

    .line 1716
    .line 1717
    .line 1718
    aput-object v2, v4, v1

    .line 1719
    .line 1720
    const/16 v1, 0xe9

    .line 1721
    .line 1722
    const-string/jumbo v2, "uz"

    .line 1723
    .line 1724
    .line 1725
    aput-object v2, v4, v1

    .line 1726
    .line 1727
    const/16 v1, 0xea

    .line 1728
    .line 1729
    const-string/jumbo v2, "va"

    .line 1730
    .line 1731
    .line 1732
    aput-object v2, v4, v1

    .line 1733
    .line 1734
    const/16 v1, 0xeb

    .line 1735
    .line 1736
    const-string/jumbo v2, "vc"

    .line 1737
    .line 1738
    .line 1739
    aput-object v2, v4, v1

    .line 1740
    .line 1741
    const/16 v1, 0xec

    .line 1742
    .line 1743
    const-string/jumbo v2, "ve"

    .line 1744
    .line 1745
    .line 1746
    aput-object v2, v4, v1

    .line 1747
    .line 1748
    const/16 v1, 0xed

    .line 1749
    .line 1750
    const-string/jumbo v2, "vg"

    .line 1751
    .line 1752
    .line 1753
    aput-object v2, v4, v1

    .line 1754
    .line 1755
    const/16 v1, 0xee

    .line 1756
    .line 1757
    const-string/jumbo v2, "vi"

    .line 1758
    .line 1759
    .line 1760
    aput-object v2, v4, v1

    .line 1761
    .line 1762
    const/16 v1, 0xef

    .line 1763
    .line 1764
    const-string/jumbo v2, "vn"

    .line 1765
    .line 1766
    .line 1767
    aput-object v2, v4, v1

    .line 1768
    .line 1769
    const/16 v1, 0xf0

    .line 1770
    .line 1771
    const-string/jumbo v2, "vu"

    .line 1772
    .line 1773
    .line 1774
    aput-object v2, v4, v1

    .line 1775
    .line 1776
    const/16 v1, 0xf1

    .line 1777
    .line 1778
    const-string/jumbo v2, "wf"

    .line 1779
    .line 1780
    .line 1781
    aput-object v2, v4, v1

    .line 1782
    .line 1783
    const/16 v1, 0xf2

    .line 1784
    .line 1785
    const-string/jumbo v2, "ws"

    .line 1786
    .line 1787
    .line 1788
    aput-object v2, v4, v1

    .line 1789
    .line 1790
    const/16 v1, 0xf3

    .line 1791
    .line 1792
    const-string/jumbo v2, "ye"

    .line 1793
    .line 1794
    .line 1795
    aput-object v2, v4, v1

    .line 1796
    .line 1797
    const/16 v1, 0xf4

    .line 1798
    .line 1799
    const-string/jumbo v2, "yt"

    .line 1800
    .line 1801
    .line 1802
    aput-object v2, v4, v1

    .line 1803
    .line 1804
    const/16 v1, 0xf5

    .line 1805
    .line 1806
    const-string/jumbo v2, "yu"

    .line 1807
    .line 1808
    .line 1809
    aput-object v2, v4, v1

    .line 1810
    .line 1811
    const/16 v1, 0xf6

    .line 1812
    .line 1813
    const-string/jumbo v2, "za"

    .line 1814
    .line 1815
    .line 1816
    aput-object v2, v4, v1

    .line 1817
    .line 1818
    const/16 v1, 0xf7

    .line 1819
    .line 1820
    const-string/jumbo v2, "zm"

    .line 1821
    .line 1822
    .line 1823
    aput-object v2, v4, v1

    .line 1824
    .line 1825
    const/16 v1, 0xf8

    .line 1826
    .line 1827
    const-string/jumbo v2, "zw"

    .line 1828
    .line 1829
    .line 1830
    aput-object v2, v4, v1

    .line 1831
    .line 1832
    sput-object v4, Lcom/tencent/oskplayer/util/apache/DomainValidator;->COUNTRY_CODE_TLDS:[Ljava/lang/String;

    .line 1833
    .line 1834
    const-string/jumbo v1, "localhost"

    .line 1835
    .line 1836
    .line 1837
    const-string/jumbo v2, "localdomain"

    .line 1838
    .line 1839
    .line 1840
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v1

    .line 1844
    sput-object v1, Lcom/tencent/oskplayer/util/apache/DomainValidator;->LOCAL_TLDS:[Ljava/lang/String;

    .line 1845
    .line 1846
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    sput-object v0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->INFRASTRUCTURE_TLD_LIST:Ljava/util/List;

    .line 1851
    .line 1852
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    sput-object v0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->GENERIC_TLD_LIST:Ljava/util/List;

    .line 1857
    .line 1858
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    sput-object v0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->COUNTRY_CODE_TLD_LIST:Ljava/util/List;

    .line 1863
    .line 1864
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    sput-object v0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->LOCAL_TLD_LIST:Ljava/util/List;

    .line 1869
    .line 1870
    return-void
.end method

.method constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/oskplayer/util/apache/RegexValidator;

    .line 5
    .line 6
    const-string/jumbo v1, "^(?:\\p{Alnum}(?>[\\p{Alnum}-]*\\p{Alnum})*\\.)+(\\p{Alpha}{2,})$"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/util/apache/RegexValidator;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->domainRegex:Lcom/tencent/oskplayer/util/apache/RegexValidator;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/oskplayer/util/apache/RegexValidator;

    .line 15
    .line 16
    const-string/jumbo v1, "\\p{Alnum}(?>[\\p{Alnum}-]*\\p{Alnum})*"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/util/apache/RegexValidator;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->hostnameRegex:Lcom/tencent/oskplayer/util/apache/RegexValidator;

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->allowLocal:Z

    .line 25
    .line 26
    return-void
.end method

.method private chompLeadingDot(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "."

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/oskplayer/util/apache/DomainValidator;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->DOMAIN_VALIDATOR:Lcom/tencent/oskplayer/util/apache/DomainValidator;

    return-object v0
.end method

.method public static getInstance(Z)Lcom/tencent/oskplayer/util/apache/DomainValidator;
    .locals 0

    if-eqz p0, :cond_0

    .line 2
    sget-object p0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->DOMAIN_VALIDATOR_WITH_LOCAL:Lcom/tencent/oskplayer/util/apache/DomainValidator;

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->DOMAIN_VALIDATOR:Lcom/tencent/oskplayer/util/apache/DomainValidator;

    return-object p0
.end method


# virtual methods
.method public isValid(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->domainRegex:Lcom/tencent/oskplayer/util/apache/RegexValidator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/util/apache/RegexValidator;->match(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    aget-object p1, v0, v1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/util/apache/DomainValidator;->isValidTld(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->allowLocal:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->hostnameRegex:Lcom/tencent/oskplayer/util/apache/RegexValidator;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/util/apache/RegexValidator;->isValid(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_1
    return v1
.end method

.method public isValidCountryCodeTld(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->COUNTRY_CODE_TLD_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/util/apache/DomainValidator;->chompLeadingDot(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public isValidGenericTld(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->GENERIC_TLD_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/util/apache/DomainValidator;->chompLeadingDot(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public isValidInfrastructureTld(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->INFRASTRUCTURE_TLD_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/util/apache/DomainValidator;->chompLeadingDot(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public isValidLocalTld(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->LOCAL_TLD_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/util/apache/DomainValidator;->chompLeadingDot(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public isValidTld(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/util/apache/DomainValidator;->allowLocal:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/util/apache/DomainValidator;->isValidLocalTld(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/util/apache/DomainValidator;->isValidInfrastructureTld(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/util/apache/DomainValidator;->isValidGenericTld(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/util/apache/DomainValidator;->isValidCountryCodeTld(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :cond_2
    :goto_0
    return v1
.end method
