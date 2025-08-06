.class public Lcom/tencent/mobileqq/phone/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x12701

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/phone/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v2, 0xb0

    .line 26
    .line 27
    new-array v2, v2, [Ljava/lang/Integer;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/16 v4, 0x56

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    const/16 v3, 0x354

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x1

    .line 45
    aput-object v3, v2, v4

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v2, v1

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    const/4 v3, 0x7

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    aput-object v3, v2, v1

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    const/16 v3, 0x14

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aput-object v3, v2, v1

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    const/16 v3, 0x1b

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    aput-object v3, v2, v1

    .line 79
    .line 80
    const/4 v1, 0x6

    .line 81
    const/16 v3, 0x1e

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    aput-object v3, v2, v1

    .line 88
    .line 89
    const/16 v1, 0x20

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v3, 0x7

    .line 96
    aput-object v1, v2, v3

    .line 97
    .line 98
    const/16 v1, 0x8

    .line 99
    .line 100
    const/16 v3, 0x21

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    aput-object v3, v2, v1

    .line 107
    .line 108
    const/16 v1, 0x9

    .line 109
    .line 110
    const/16 v3, 0x22

    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    aput-object v3, v2, v1

    .line 117
    .line 118
    const/16 v1, 0xa

    .line 119
    .line 120
    const/16 v3, 0x24

    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    aput-object v3, v2, v1

    .line 127
    .line 128
    const/16 v1, 0xb

    .line 129
    .line 130
    const/16 v3, 0x27

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    aput-object v3, v2, v1

    .line 137
    .line 138
    const/16 v1, 0xc

    .line 139
    .line 140
    const/16 v3, 0x28

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    aput-object v3, v2, v1

    .line 147
    .line 148
    const/16 v1, 0xd

    .line 149
    .line 150
    const/16 v3, 0x29

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    aput-object v3, v2, v1

    .line 157
    .line 158
    const/16 v1, 0xe

    .line 159
    .line 160
    const/16 v3, 0x2b

    .line 161
    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    aput-object v3, v2, v1

    .line 167
    .line 168
    const/16 v1, 0xf

    .line 169
    .line 170
    const/16 v3, 0x2c

    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    aput-object v3, v2, v1

    .line 177
    .line 178
    const/16 v1, 0x10

    .line 179
    .line 180
    const/16 v3, 0x2d

    .line 181
    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    aput-object v3, v2, v1

    .line 187
    .line 188
    const/16 v1, 0x11

    .line 189
    .line 190
    const/16 v3, 0x2e

    .line 191
    .line 192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    aput-object v3, v2, v1

    .line 197
    .line 198
    const/16 v1, 0x12

    .line 199
    .line 200
    const/16 v3, 0x2f

    .line 201
    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    aput-object v3, v2, v1

    .line 207
    .line 208
    const/16 v1, 0x13

    .line 209
    .line 210
    const/16 v3, 0x30

    .line 211
    .line 212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    aput-object v3, v2, v1

    .line 217
    .line 218
    const/16 v1, 0x31

    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/16 v3, 0x14

    .line 225
    .line 226
    aput-object v1, v2, v3

    .line 227
    .line 228
    const/16 v1, 0x15

    .line 229
    .line 230
    const/16 v3, 0x33

    .line 231
    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    aput-object v3, v2, v1

    .line 237
    .line 238
    const/16 v1, 0x34

    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const/16 v3, 0x16

    .line 245
    .line 246
    aput-object v1, v2, v3

    .line 247
    .line 248
    const/16 v1, 0x35

    .line 249
    .line 250
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const/16 v3, 0x17

    .line 255
    .line 256
    aput-object v1, v2, v3

    .line 257
    .line 258
    const/16 v1, 0x36

    .line 259
    .line 260
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/16 v3, 0x18

    .line 265
    .line 266
    aput-object v1, v2, v3

    .line 267
    .line 268
    const/16 v1, 0x37

    .line 269
    .line 270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const/16 v3, 0x19

    .line 275
    .line 276
    aput-object v1, v2, v3

    .line 277
    .line 278
    const/16 v1, 0x38

    .line 279
    .line 280
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const/16 v3, 0x1a

    .line 285
    .line 286
    aput-object v1, v2, v3

    .line 287
    .line 288
    const/16 v1, 0x39

    .line 289
    .line 290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const/16 v3, 0x1b

    .line 295
    .line 296
    aput-object v1, v2, v3

    .line 297
    .line 298
    const/16 v1, 0x3a

    .line 299
    .line 300
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const/16 v3, 0x1c

    .line 305
    .line 306
    aput-object v1, v2, v3

    .line 307
    .line 308
    const/16 v1, 0x3c

    .line 309
    .line 310
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const/16 v3, 0x1d

    .line 315
    .line 316
    aput-object v1, v2, v3

    .line 317
    .line 318
    const/16 v1, 0x3d

    .line 319
    .line 320
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const/16 v3, 0x1e

    .line 325
    .line 326
    aput-object v1, v2, v3

    .line 327
    .line 328
    const/16 v1, 0x3e

    .line 329
    .line 330
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const/16 v3, 0x1f

    .line 335
    .line 336
    aput-object v1, v2, v3

    .line 337
    .line 338
    const/16 v1, 0x3f

    .line 339
    .line 340
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const/16 v3, 0x20

    .line 345
    .line 346
    aput-object v1, v2, v3

    .line 347
    .line 348
    const/16 v1, 0x41

    .line 349
    .line 350
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const/16 v3, 0x21

    .line 355
    .line 356
    aput-object v1, v2, v3

    .line 357
    .line 358
    const/16 v1, 0x42

    .line 359
    .line 360
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const/16 v3, 0x22

    .line 365
    .line 366
    aput-object v1, v2, v3

    .line 367
    .line 368
    const/16 v1, 0x51

    .line 369
    .line 370
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const/16 v3, 0x23

    .line 375
    .line 376
    aput-object v1, v2, v3

    .line 377
    .line 378
    const/16 v1, 0x52

    .line 379
    .line 380
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    const/16 v3, 0x24

    .line 385
    .line 386
    aput-object v1, v2, v3

    .line 387
    .line 388
    const/16 v1, 0x54

    .line 389
    .line 390
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const/16 v3, 0x25

    .line 395
    .line 396
    aput-object v1, v2, v3

    .line 397
    .line 398
    const/16 v1, 0x5a

    .line 399
    .line 400
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const/16 v3, 0x26

    .line 405
    .line 406
    aput-object v1, v2, v3

    .line 407
    .line 408
    const/16 v1, 0x5b

    .line 409
    .line 410
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const/16 v3, 0x27

    .line 415
    .line 416
    aput-object v1, v2, v3

    .line 417
    .line 418
    const/16 v1, 0x5c

    .line 419
    .line 420
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const/16 v3, 0x28

    .line 425
    .line 426
    aput-object v1, v2, v3

    .line 427
    .line 428
    const/16 v1, 0x5d

    .line 429
    .line 430
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const/16 v3, 0x29

    .line 435
    .line 436
    aput-object v1, v2, v3

    .line 437
    .line 438
    const/16 v1, 0x5e

    .line 439
    .line 440
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const/16 v3, 0x2a

    .line 445
    .line 446
    aput-object v1, v2, v3

    .line 447
    .line 448
    const/16 v1, 0x5f

    .line 449
    .line 450
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const/16 v3, 0x2b

    .line 455
    .line 456
    aput-object v1, v2, v3

    .line 457
    .line 458
    const/16 v1, 0x62

    .line 459
    .line 460
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    const/16 v3, 0x2c

    .line 465
    .line 466
    aput-object v1, v2, v3

    .line 467
    .line 468
    const/16 v1, 0xd5

    .line 469
    .line 470
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const/16 v3, 0x2d

    .line 475
    .line 476
    aput-object v1, v2, v3

    .line 477
    .line 478
    const/16 v1, 0xd8

    .line 479
    .line 480
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    const/16 v3, 0x2e

    .line 485
    .line 486
    aput-object v1, v2, v3

    .line 487
    .line 488
    const/16 v1, 0xda

    .line 489
    .line 490
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    const/16 v3, 0x2f

    .line 495
    .line 496
    aput-object v1, v2, v3

    .line 497
    .line 498
    const/16 v1, 0xdc

    .line 499
    .line 500
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    const/16 v3, 0x30

    .line 505
    .line 506
    aput-object v1, v2, v3

    .line 507
    .line 508
    const/16 v1, 0xdd

    .line 509
    .line 510
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    const/16 v3, 0x31

    .line 515
    .line 516
    aput-object v1, v2, v3

    .line 517
    .line 518
    const/16 v1, 0xdf

    .line 519
    .line 520
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    const/16 v3, 0x32

    .line 525
    .line 526
    aput-object v1, v2, v3

    .line 527
    .line 528
    const/16 v1, 0xe0

    .line 529
    .line 530
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const/16 v3, 0x33

    .line 535
    .line 536
    aput-object v1, v2, v3

    .line 537
    .line 538
    const/16 v1, 0xe1

    .line 539
    .line 540
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    const/16 v3, 0x34

    .line 545
    .line 546
    aput-object v1, v2, v3

    .line 547
    .line 548
    const/16 v1, 0xe2

    .line 549
    .line 550
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const/16 v3, 0x35

    .line 555
    .line 556
    aput-object v1, v2, v3

    .line 557
    .line 558
    const/16 v1, 0xe3

    .line 559
    .line 560
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const/16 v3, 0x36

    .line 565
    .line 566
    aput-object v1, v2, v3

    .line 567
    .line 568
    const/16 v1, 0xe4

    .line 569
    .line 570
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    const/16 v3, 0x37

    .line 575
    .line 576
    aput-object v1, v2, v3

    .line 577
    .line 578
    const/16 v1, 0xe5

    .line 579
    .line 580
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    const/16 v3, 0x38

    .line 585
    .line 586
    aput-object v1, v2, v3

    .line 587
    .line 588
    const/16 v1, 0xe6

    .line 589
    .line 590
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    const/16 v3, 0x39

    .line 595
    .line 596
    aput-object v1, v2, v3

    .line 597
    .line 598
    const/16 v1, 0xe7

    .line 599
    .line 600
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    const/16 v3, 0x3a

    .line 605
    .line 606
    aput-object v1, v2, v3

    .line 607
    .line 608
    const/16 v1, 0xe8

    .line 609
    .line 610
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    const/16 v3, 0x3b

    .line 615
    .line 616
    aput-object v1, v2, v3

    .line 617
    .line 618
    const/16 v1, 0xe9

    .line 619
    .line 620
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    const/16 v3, 0x3c

    .line 625
    .line 626
    aput-object v1, v2, v3

    .line 627
    .line 628
    const/16 v1, 0xea

    .line 629
    .line 630
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    const/16 v3, 0x3d

    .line 635
    .line 636
    aput-object v1, v2, v3

    .line 637
    .line 638
    const/16 v1, 0xeb

    .line 639
    .line 640
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    const/16 v3, 0x3e

    .line 645
    .line 646
    aput-object v1, v2, v3

    .line 647
    .line 648
    const/16 v1, 0xec

    .line 649
    .line 650
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    const/16 v3, 0x3f

    .line 655
    .line 656
    aput-object v1, v2, v3

    .line 657
    .line 658
    const/16 v1, 0xed

    .line 659
    .line 660
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    const/16 v3, 0x40

    .line 665
    .line 666
    aput-object v1, v2, v3

    .line 667
    .line 668
    const/16 v1, 0xef

    .line 669
    .line 670
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    const/16 v3, 0x41

    .line 675
    .line 676
    aput-object v1, v2, v3

    .line 677
    .line 678
    const/16 v1, 0xf1

    .line 679
    .line 680
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    const/16 v3, 0x42

    .line 685
    .line 686
    aput-object v1, v2, v3

    .line 687
    .line 688
    const/16 v1, 0xf2

    .line 689
    .line 690
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    const/16 v3, 0x43

    .line 695
    .line 696
    aput-object v1, v2, v3

    .line 697
    .line 698
    const/16 v1, 0xf3

    .line 699
    .line 700
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    const/16 v3, 0x44

    .line 705
    .line 706
    aput-object v1, v2, v3

    .line 707
    .line 708
    const/16 v1, 0xf4

    .line 709
    .line 710
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    const/16 v3, 0x45

    .line 715
    .line 716
    aput-object v1, v2, v3

    .line 717
    .line 718
    const/16 v1, 0xf7

    .line 719
    .line 720
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    const/16 v3, 0x46

    .line 725
    .line 726
    aput-object v1, v2, v3

    .line 727
    .line 728
    const/16 v1, 0xf8

    .line 729
    .line 730
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    const/16 v3, 0x47

    .line 735
    .line 736
    aput-object v1, v2, v3

    .line 737
    .line 738
    const/16 v1, 0xf9

    .line 739
    .line 740
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    const/16 v3, 0x48

    .line 745
    .line 746
    aput-object v1, v2, v3

    .line 747
    .line 748
    const/16 v1, 0xfb

    .line 749
    .line 750
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    const/16 v3, 0x49

    .line 755
    .line 756
    aput-object v1, v2, v3

    .line 757
    .line 758
    const/16 v1, 0xfc

    .line 759
    .line 760
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    const/16 v3, 0x4a

    .line 765
    .line 766
    aput-object v1, v2, v3

    .line 767
    .line 768
    const/16 v1, 0xfd

    .line 769
    .line 770
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    const/16 v3, 0x4b

    .line 775
    .line 776
    aput-object v1, v2, v3

    .line 777
    .line 778
    const/16 v1, 0xfe

    .line 779
    .line 780
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    const/16 v3, 0x4c

    .line 785
    .line 786
    aput-object v1, v2, v3

    .line 787
    .line 788
    const/16 v1, 0xff

    .line 789
    .line 790
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    const/16 v3, 0x4d

    .line 795
    .line 796
    aput-object v1, v2, v3

    .line 797
    .line 798
    const/16 v1, 0x100

    .line 799
    .line 800
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    const/16 v3, 0x4e

    .line 805
    .line 806
    aput-object v1, v2, v3

    .line 807
    .line 808
    const/16 v1, 0x101

    .line 809
    .line 810
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    const/16 v3, 0x4f

    .line 815
    .line 816
    aput-object v1, v2, v3

    .line 817
    .line 818
    const/16 v1, 0x102

    .line 819
    .line 820
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    const/16 v3, 0x50

    .line 825
    .line 826
    aput-object v1, v2, v3

    .line 827
    .line 828
    const/16 v1, 0x104

    .line 829
    .line 830
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    const/16 v3, 0x51

    .line 835
    .line 836
    aput-object v1, v2, v3

    .line 837
    .line 838
    const/16 v1, 0x105

    .line 839
    .line 840
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    const/16 v3, 0x52

    .line 845
    .line 846
    aput-object v1, v2, v3

    .line 847
    .line 848
    const/16 v1, 0x106

    .line 849
    .line 850
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    const/16 v3, 0x53

    .line 855
    .line 856
    aput-object v1, v2, v3

    .line 857
    .line 858
    const/16 v1, 0x107

    .line 859
    .line 860
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    const/16 v3, 0x54

    .line 865
    .line 866
    aput-object v1, v2, v3

    .line 867
    .line 868
    const/16 v1, 0x108

    .line 869
    .line 870
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    const/16 v3, 0x55

    .line 875
    .line 876
    aput-object v1, v2, v3

    .line 877
    .line 878
    const/16 v1, 0x109

    .line 879
    .line 880
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    const/16 v3, 0x56

    .line 885
    .line 886
    aput-object v1, v2, v3

    .line 887
    .line 888
    const/16 v1, 0x10a

    .line 889
    .line 890
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    const/16 v3, 0x57

    .line 895
    .line 896
    aput-object v1, v2, v3

    .line 897
    .line 898
    const/16 v1, 0x10b

    .line 899
    .line 900
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    const/16 v3, 0x58

    .line 905
    .line 906
    aput-object v1, v2, v3

    .line 907
    .line 908
    const/16 v1, 0x10c

    .line 909
    .line 910
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    const/16 v3, 0x59

    .line 915
    .line 916
    aput-object v1, v2, v3

    .line 917
    .line 918
    const/16 v1, 0x129

    .line 919
    .line 920
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    const/16 v3, 0x5a

    .line 925
    .line 926
    aput-object v1, v2, v3

    .line 927
    .line 928
    const/16 v1, 0x15e

    .line 929
    .line 930
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    const/16 v3, 0x5b

    .line 935
    .line 936
    aput-object v1, v2, v3

    .line 937
    .line 938
    const/16 v1, 0x15f

    .line 939
    .line 940
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    const/16 v3, 0x5c

    .line 945
    .line 946
    aput-object v1, v2, v3

    .line 947
    .line 948
    const/16 v1, 0x160

    .line 949
    .line 950
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    const/16 v3, 0x5d

    .line 955
    .line 956
    aput-object v1, v2, v3

    .line 957
    .line 958
    const/16 v1, 0x161

    .line 959
    .line 960
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    const/16 v3, 0x5e

    .line 965
    .line 966
    aput-object v1, v2, v3

    .line 967
    .line 968
    const/16 v1, 0x162

    .line 969
    .line 970
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    const/16 v3, 0x5f

    .line 975
    .line 976
    aput-object v1, v2, v3

    .line 977
    .line 978
    const/16 v1, 0x164

    .line 979
    .line 980
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    const/16 v3, 0x60

    .line 985
    .line 986
    aput-object v1, v2, v3

    .line 987
    .line 988
    const/16 v1, 0x165

    .line 989
    .line 990
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    const/16 v3, 0x61

    .line 995
    .line 996
    aput-object v1, v2, v3

    .line 997
    .line 998
    const/16 v1, 0x166

    .line 999
    .line 1000
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    const/16 v3, 0x62

    .line 1005
    .line 1006
    aput-object v1, v2, v3

    .line 1007
    .line 1008
    const/16 v1, 0x167

    .line 1009
    .line 1010
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    const/16 v3, 0x63

    .line 1015
    .line 1016
    aput-object v1, v2, v3

    .line 1017
    .line 1018
    const/16 v1, 0x172

    .line 1019
    .line 1020
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    const/16 v3, 0x64

    .line 1025
    .line 1026
    aput-object v1, v2, v3

    .line 1027
    .line 1028
    const/16 v1, 0x173

    .line 1029
    .line 1030
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    const/16 v3, 0x65

    .line 1035
    .line 1036
    aput-object v1, v2, v3

    .line 1037
    .line 1038
    const/16 v1, 0x174

    .line 1039
    .line 1040
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    const/16 v3, 0x66

    .line 1045
    .line 1046
    aput-object v1, v2, v3

    .line 1047
    .line 1048
    const/16 v1, 0x175

    .line 1049
    .line 1050
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    const/16 v3, 0x67

    .line 1055
    .line 1056
    aput-object v1, v2, v3

    .line 1057
    .line 1058
    const/16 v1, 0x176

    .line 1059
    .line 1060
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    const/16 v3, 0x68

    .line 1065
    .line 1066
    aput-object v1, v2, v3

    .line 1067
    .line 1068
    const/16 v1, 0x177

    .line 1069
    .line 1070
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    const/16 v3, 0x69

    .line 1075
    .line 1076
    aput-object v1, v2, v3

    .line 1077
    .line 1078
    const/16 v1, 0x178

    .line 1079
    .line 1080
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    const/16 v3, 0x6a

    .line 1085
    .line 1086
    aput-object v1, v2, v3

    .line 1087
    .line 1088
    const/16 v1, 0x179

    .line 1089
    .line 1090
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    const/16 v3, 0x6b

    .line 1095
    .line 1096
    aput-object v1, v2, v3

    .line 1097
    .line 1098
    const/16 v1, 0x17a

    .line 1099
    .line 1100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    const/16 v3, 0x6c

    .line 1105
    .line 1106
    aput-object v1, v2, v3

    .line 1107
    .line 1108
    const/16 v1, 0x17c

    .line 1109
    .line 1110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    const/16 v3, 0x6d

    .line 1115
    .line 1116
    aput-object v1, v2, v3

    .line 1117
    .line 1118
    const/16 v1, 0x182

    .line 1119
    .line 1120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    const/16 v3, 0x6e

    .line 1125
    .line 1126
    aput-object v1, v2, v3

    .line 1127
    .line 1128
    const/16 v1, 0x1a4

    .line 1129
    .line 1130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    const/16 v3, 0x6f

    .line 1135
    .line 1136
    aput-object v1, v2, v3

    .line 1137
    .line 1138
    const/16 v1, 0x1a5

    .line 1139
    .line 1140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    const/16 v3, 0x70

    .line 1145
    .line 1146
    aput-object v1, v2, v3

    .line 1147
    .line 1148
    const/16 v1, 0x1a7

    .line 1149
    .line 1150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    const/16 v3, 0x71

    .line 1155
    .line 1156
    aput-object v1, v2, v3

    .line 1157
    .line 1158
    const/16 v1, 0x1f5

    .line 1159
    .line 1160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    const/16 v3, 0x72

    .line 1165
    .line 1166
    aput-object v1, v2, v3

    .line 1167
    .line 1168
    const/16 v1, 0x1f6

    .line 1169
    .line 1170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    const/16 v3, 0x73

    .line 1175
    .line 1176
    aput-object v1, v2, v3

    .line 1177
    .line 1178
    const/16 v1, 0x1f7

    .line 1179
    .line 1180
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    const/16 v3, 0x74

    .line 1185
    .line 1186
    aput-object v1, v2, v3

    .line 1187
    .line 1188
    const/16 v1, 0x1f8

    .line 1189
    .line 1190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    const/16 v3, 0x75

    .line 1195
    .line 1196
    aput-object v1, v2, v3

    .line 1197
    .line 1198
    const/16 v1, 0x1fa

    .line 1199
    .line 1200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    const/16 v3, 0x76

    .line 1205
    .line 1206
    aput-object v1, v2, v3

    .line 1207
    .line 1208
    const/16 v1, 0x1fb

    .line 1209
    .line 1210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    const/16 v3, 0x77

    .line 1215
    .line 1216
    aput-object v1, v2, v3

    .line 1217
    .line 1218
    const/16 v1, 0x1fd

    .line 1219
    .line 1220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    const/16 v3, 0x78

    .line 1225
    .line 1226
    aput-object v1, v2, v3

    .line 1227
    .line 1228
    const/16 v1, 0x24f

    .line 1229
    .line 1230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    const/16 v3, 0x79

    .line 1235
    .line 1236
    aput-object v1, v2, v3

    .line 1237
    .line 1238
    const/16 v1, 0x250

    .line 1239
    .line 1240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    const/16 v3, 0x7a

    .line 1245
    .line 1246
    aput-object v1, v2, v3

    .line 1247
    .line 1248
    const/16 v1, 0x251

    .line 1249
    .line 1250
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    const/16 v3, 0x7b

    .line 1255
    .line 1256
    aput-object v1, v2, v3

    .line 1257
    .line 1258
    const/16 v1, 0x252

    .line 1259
    .line 1260
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    const/16 v3, 0x7c

    .line 1265
    .line 1266
    aput-object v1, v2, v3

    .line 1267
    .line 1268
    const/16 v1, 0x254

    .line 1269
    .line 1270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    const/16 v3, 0x7d

    .line 1275
    .line 1276
    aput-object v1, v2, v3

    .line 1277
    .line 1278
    const/16 v1, 0x255

    .line 1279
    .line 1280
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    const/16 v3, 0x7e

    .line 1285
    .line 1286
    aput-object v1, v2, v3

    .line 1287
    .line 1288
    const/16 v1, 0x256

    .line 1289
    .line 1290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    const/16 v3, 0x7f

    .line 1295
    .line 1296
    aput-object v1, v2, v3

    .line 1297
    .line 1298
    const/16 v1, 0x2a1

    .line 1299
    .line 1300
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    const/16 v3, 0x80

    .line 1305
    .line 1306
    aput-object v1, v2, v3

    .line 1307
    .line 1308
    const/16 v1, 0x2a2

    .line 1309
    .line 1310
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    const/16 v3, 0x81

    .line 1315
    .line 1316
    aput-object v1, v2, v3

    .line 1317
    .line 1318
    const/16 v1, 0x2a3

    .line 1319
    .line 1320
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    const/16 v3, 0x82

    .line 1325
    .line 1326
    aput-object v1, v2, v3

    .line 1327
    .line 1328
    const/16 v1, 0x2a4

    .line 1329
    .line 1330
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    const/16 v3, 0x83

    .line 1335
    .line 1336
    aput-object v1, v2, v3

    .line 1337
    .line 1338
    const/16 v1, 0x2a5

    .line 1339
    .line 1340
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    const/16 v3, 0x84

    .line 1345
    .line 1346
    aput-object v1, v2, v3

    .line 1347
    .line 1348
    const/16 v1, 0x2a7

    .line 1349
    .line 1350
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    const/16 v3, 0x85

    .line 1355
    .line 1356
    aput-object v1, v2, v3

    .line 1357
    .line 1358
    const/16 v1, 0x2aa

    .line 1359
    .line 1360
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    const/16 v3, 0x86

    .line 1365
    .line 1366
    aput-object v1, v2, v3

    .line 1367
    .line 1368
    const/16 v1, 0x2ad

    .line 1369
    .line 1370
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    const/16 v3, 0x87

    .line 1375
    .line 1376
    aput-object v1, v2, v3

    .line 1377
    .line 1378
    const/16 v1, 0x2b1

    .line 1379
    .line 1380
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    const/16 v3, 0x88

    .line 1385
    .line 1386
    aput-object v1, v2, v3

    .line 1387
    .line 1388
    const/16 v1, 0x355

    .line 1389
    .line 1390
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    const/16 v3, 0x89

    .line 1395
    .line 1396
    aput-object v1, v2, v3

    .line 1397
    .line 1398
    const/16 v1, 0x357

    .line 1399
    .line 1400
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    const/16 v3, 0x8a

    .line 1405
    .line 1406
    aput-object v1, v2, v3

    .line 1407
    .line 1408
    const/16 v1, 0x358

    .line 1409
    .line 1410
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    const/16 v3, 0x8b

    .line 1415
    .line 1416
    aput-object v1, v2, v3

    .line 1417
    .line 1418
    const/16 v1, 0x370

    .line 1419
    .line 1420
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    const/16 v3, 0x8c

    .line 1425
    .line 1426
    aput-object v1, v2, v3

    .line 1427
    .line 1428
    const/16 v1, 0x376

    .line 1429
    .line 1430
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    const/16 v3, 0x8d

    .line 1435
    .line 1436
    aput-object v1, v2, v3

    .line 1437
    .line 1438
    const/16 v1, 0x3c0

    .line 1439
    .line 1440
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    const/16 v3, 0x8e

    .line 1445
    .line 1446
    aput-object v1, v2, v3

    .line 1447
    .line 1448
    const/16 v1, 0x3c1

    .line 1449
    .line 1450
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    const/16 v3, 0x8f

    .line 1455
    .line 1456
    aput-object v1, v2, v3

    .line 1457
    .line 1458
    const/16 v1, 0x3c2

    .line 1459
    .line 1460
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    const/16 v3, 0x90

    .line 1465
    .line 1466
    aput-object v1, v2, v3

    .line 1467
    .line 1468
    const/16 v1, 0x3c3

    .line 1469
    .line 1470
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    const/16 v3, 0x91

    .line 1475
    .line 1476
    aput-object v1, v2, v3

    .line 1477
    .line 1478
    const/16 v1, 0x3c4

    .line 1479
    .line 1480
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    const/16 v3, 0x92

    .line 1485
    .line 1486
    aput-object v1, v2, v3

    .line 1487
    .line 1488
    const/16 v1, 0x3c5

    .line 1489
    .line 1490
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    const/16 v3, 0x93

    .line 1495
    .line 1496
    aput-object v1, v2, v3

    .line 1497
    .line 1498
    const/16 v1, 0x3c6

    .line 1499
    .line 1500
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    const/16 v3, 0x94

    .line 1505
    .line 1506
    aput-object v1, v2, v3

    .line 1507
    .line 1508
    const/16 v1, 0x3c7

    .line 1509
    .line 1510
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    const/16 v3, 0x95

    .line 1515
    .line 1516
    aput-object v1, v2, v3

    .line 1517
    .line 1518
    const/16 v1, 0x3cb

    .line 1519
    .line 1520
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    const/16 v3, 0x96

    .line 1525
    .line 1526
    aput-object v1, v2, v3

    .line 1527
    .line 1528
    const/16 v1, 0x3cc

    .line 1529
    .line 1530
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    const/16 v3, 0x97

    .line 1535
    .line 1536
    aput-object v1, v2, v3

    .line 1537
    .line 1538
    const/16 v1, 0x3cd

    .line 1539
    .line 1540
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    const/16 v3, 0x98

    .line 1545
    .line 1546
    aput-object v1, v2, v3

    .line 1547
    .line 1548
    const/16 v1, 0x3ce

    .line 1549
    .line 1550
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    const/16 v3, 0x99

    .line 1555
    .line 1556
    aput-object v1, v2, v3

    .line 1557
    .line 1558
    const/16 v1, 0x3cf

    .line 1559
    .line 1560
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    const/16 v3, 0x9a

    .line 1565
    .line 1566
    aput-object v1, v2, v3

    .line 1567
    .line 1568
    const/16 v1, 0x3e0

    .line 1569
    .line 1570
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    const/16 v3, 0x9b

    .line 1575
    .line 1576
    aput-object v1, v2, v3

    .line 1577
    .line 1578
    const/16 v1, 0x3e1

    .line 1579
    .line 1580
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    const/16 v3, 0x9c

    .line 1585
    .line 1586
    aput-object v1, v2, v3

    .line 1587
    .line 1588
    const/16 v1, 0x3e2

    .line 1589
    .line 1590
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    const/16 v3, 0x9d

    .line 1595
    .line 1596
    aput-object v1, v2, v3

    .line 1597
    .line 1598
    const/16 v1, 0x3e3

    .line 1599
    .line 1600
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v1

    .line 1604
    const/16 v3, 0x9e

    .line 1605
    .line 1606
    aput-object v1, v2, v3

    .line 1607
    .line 1608
    const/16 v1, 0x3e4

    .line 1609
    .line 1610
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    const/16 v3, 0x9f

    .line 1615
    .line 1616
    aput-object v1, v2, v3

    .line 1617
    .line 1618
    const/16 v1, 0x3e6

    .line 1619
    .line 1620
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    const/16 v3, 0xa0

    .line 1625
    .line 1626
    aput-object v1, v2, v3

    .line 1627
    .line 1628
    const/16 v1, 0x4da

    .line 1629
    .line 1630
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    const/16 v3, 0xa1

    .line 1635
    .line 1636
    aput-object v1, v2, v3

    .line 1637
    .line 1638
    const/16 v1, 0x4de

    .line 1639
    .line 1640
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    const/16 v3, 0xa2

    .line 1645
    .line 1646
    aput-object v1, v2, v3

    .line 1647
    .line 1648
    const/16 v1, 0x4f0

    .line 1649
    .line 1650
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    const/16 v3, 0xa3

    .line 1655
    .line 1656
    aput-object v1, v2, v3

    .line 1657
    .line 1658
    const/16 v1, 0x4f4

    .line 1659
    .line 1660
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    const/16 v3, 0xa4

    .line 1665
    .line 1666
    aput-object v1, v2, v3

    .line 1667
    .line 1668
    const/16 v1, 0x541

    .line 1669
    .line 1670
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    const/16 v3, 0xa5

    .line 1675
    .line 1676
    aput-object v1, v2, v3

    .line 1677
    .line 1678
    const/16 v1, 0x5a1

    .line 1679
    .line 1680
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    const/16 v3, 0xa6

    .line 1685
    .line 1686
    aput-object v1, v2, v3

    .line 1687
    .line 1688
    const/16 v1, 0x5c1

    .line 1689
    .line 1690
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    const/16 v3, 0xa7

    .line 1695
    .line 1696
    aput-object v1, v2, v3

    .line 1697
    .line 1698
    const/16 v1, 0x687

    .line 1699
    .line 1700
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    const/16 v3, 0xa8

    .line 1705
    .line 1706
    aput-object v1, v2, v3

    .line 1707
    .line 1708
    const/16 v1, 0x694

    .line 1709
    .line 1710
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    const/16 v3, 0xa9

    .line 1715
    .line 1716
    aput-object v1, v2, v3

    .line 1717
    .line 1718
    const/16 v1, 0x6de

    .line 1719
    .line 1720
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    const/16 v3, 0xaa

    .line 1725
    .line 1726
    aput-object v1, v2, v3

    .line 1727
    .line 1728
    const/16 v1, 0x6f8

    .line 1729
    .line 1730
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    const/16 v3, 0xab

    .line 1735
    .line 1736
    aput-object v1, v2, v3

    .line 1737
    .line 1738
    const/16 v1, 0x6fb

    .line 1739
    .line 1740
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    const/16 v3, 0xac

    .line 1745
    .line 1746
    aput-object v1, v2, v3

    .line 1747
    .line 1748
    const/16 v1, 0x74c

    .line 1749
    .line 1750
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    const/16 v3, 0xad

    .line 1755
    .line 1756
    aput-object v1, v2, v3

    .line 1757
    .line 1758
    const/16 v1, 0x754

    .line 1759
    .line 1760
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v1

    .line 1764
    const/16 v3, 0xae

    .line 1765
    .line 1766
    aput-object v1, v2, v3

    .line 1767
    .line 1768
    const/16 v1, 0x762

    .line 1769
    .line 1770
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    const/16 v3, 0xaf

    .line 1775
    .line 1776
    aput-object v1, v2, v3

    .line 1777
    .line 1778
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v1

    .line 1782
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1783
    .line 1784
    .line 1785
    sput-object v0, Lcom/tencent/mobileqq/phone/b;->a:Ljava/util/List;

    .line 1786
    .line 1787
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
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
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_6

    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v1, "+"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/phone/b;->a:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_1
    const-string/jumbo v1, "00"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    sget-object v3, Lcom/tencent/mobileqq/phone/b;->a:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_2

    .line 156
    .line 157
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_3
    const-string/jumbo v1, "-"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-lez v1, :cond_4

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    const/4 v3, 0x2

    .line 229
    if-ge v1, v3, :cond_7

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :cond_7
    :goto_1
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/mobileqq/phone/a;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/phone/b;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p0, v1

    .line 30
    move-object v0, p0

    .line 31
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/phone/a;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1, p0}, Lcom/tencent/mobileqq/phone/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method
