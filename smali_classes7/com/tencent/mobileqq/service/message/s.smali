.class public Lcom/tencent/mobileqq/service/message/s;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:[S

.field public static final d:[S


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0xae96

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/service/message/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x5e

    .line 26
    .line 27
    new-array v2, v2, [Ljava/lang/Integer;

    .line 28
    .line 29
    const/16 v3, -0x3ea

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v3, v2, v4

    .line 37
    .line 38
    const/16 v3, -0x3e9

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
    const/16 v3, -0x3ec

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v2, v1

    .line 54
    .line 55
    const/16 v3, -0x417

    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x3

    .line 62
    aput-object v3, v2, v4

    .line 63
    .line 64
    const/16 v3, -0x3f5

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x4

    .line 71
    aput-object v3, v2, v4

    .line 72
    .line 73
    const/16 v3, -0x7ee

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v4, 0x5

    .line 80
    aput-object v3, v2, v4

    .line 81
    .line 82
    const/16 v3, -0x3fb

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/4 v4, 0x6

    .line 89
    aput-object v3, v2, v4

    .line 90
    .line 91
    const/16 v3, -0x3fa

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v4, 0x7

    .line 98
    aput-object v3, v2, v4

    .line 99
    .line 100
    const/16 v3, -0xfa0

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/16 v4, 0x8

    .line 107
    .line 108
    aput-object v3, v2, v4

    .line 109
    .line 110
    const/16 v3, -0xfa1

    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/16 v4, 0x9

    .line 117
    .line 118
    aput-object v3, v2, v4

    .line 119
    .line 120
    const/16 v3, -0xbbf

    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/16 v4, 0xa

    .line 127
    .line 128
    aput-object v3, v2, v4

    .line 129
    .line 130
    const/16 v3, -0x3f4

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/16 v4, 0xb

    .line 137
    .line 138
    aput-object v3, v2, v4

    .line 139
    .line 140
    const/16 v3, -0x7dc

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const/16 v4, 0xc

    .line 147
    .line 148
    aput-object v3, v2, v4

    .line 149
    .line 150
    const/16 v3, -0x7dd

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/16 v4, 0xd

    .line 157
    .line 158
    aput-object v3, v2, v4

    .line 159
    .line 160
    const/16 v3, -0xbc0

    .line 161
    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/16 v4, 0xe

    .line 167
    .line 168
    aput-object v3, v2, v4

    .line 169
    .line 170
    const/16 v3, -0xbc1

    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const/16 v4, 0xf

    .line 177
    .line 178
    aput-object v3, v2, v4

    .line 179
    .line 180
    const/16 v3, -0xfb4

    .line 181
    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const/16 v4, 0x10

    .line 187
    .line 188
    aput-object v3, v2, v4

    .line 189
    .line 190
    const/16 v3, -0xbc2

    .line 191
    .line 192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const/16 v4, 0x11

    .line 197
    .line 198
    aput-object v3, v2, v4

    .line 199
    .line 200
    const/16 v3, -0xbc5

    .line 201
    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/16 v4, 0x12

    .line 207
    .line 208
    aput-object v3, v2, v4

    .line 209
    .line 210
    const/16 v3, -0xbc6

    .line 211
    .line 212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const/16 v4, 0x13

    .line 217
    .line 218
    aput-object v3, v2, v4

    .line 219
    .line 220
    const/16 v3, -0xbc3

    .line 221
    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const/16 v4, 0x14

    .line 227
    .line 228
    aput-object v3, v2, v4

    .line 229
    .line 230
    const/16 v3, -0x7df

    .line 231
    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const/16 v4, 0x15

    .line 237
    .line 238
    aput-object v3, v2, v4

    .line 239
    .line 240
    const/16 v3, -0x80d

    .line 241
    .line 242
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const/16 v4, 0x16

    .line 247
    .line 248
    aput-object v3, v2, v4

    .line 249
    .line 250
    const/16 v3, -0xfa8

    .line 251
    .line 252
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const/16 v4, 0x17

    .line 257
    .line 258
    aput-object v3, v2, v4

    .line 259
    .line 260
    const/16 v3, -0xfa2

    .line 261
    .line 262
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const/16 v4, 0x18

    .line 267
    .line 268
    aput-object v3, v2, v4

    .line 269
    .line 270
    const/16 v3, -0xfa3

    .line 271
    .line 272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const/16 v4, 0x19

    .line 277
    .line 278
    aput-object v3, v2, v4

    .line 279
    .line 280
    const/16 v3, -0xfa5

    .line 281
    .line 282
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const/16 v4, 0x1a

    .line 287
    .line 288
    aput-object v3, v2, v4

    .line 289
    .line 290
    const/16 v3, -0x3f6

    .line 291
    .line 292
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const/16 v4, 0x1b

    .line 297
    .line 298
    aput-object v3, v2, v4

    .line 299
    .line 300
    const/16 v3, -0x3f8

    .line 301
    .line 302
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const/16 v4, 0x1c

    .line 307
    .line 308
    aput-object v3, v2, v4

    .line 309
    .line 310
    const/16 v3, -0x3f9

    .line 311
    .line 312
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const/16 v4, 0x1d

    .line 317
    .line 318
    aput-object v3, v2, v4

    .line 319
    .line 320
    const/16 v3, -0x41a

    .line 321
    .line 322
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const/16 v4, 0x1e

    .line 327
    .line 328
    aput-object v3, v2, v4

    .line 329
    .line 330
    const/16 v3, -0xfa4

    .line 331
    .line 332
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    const/16 v4, 0x1f

    .line 337
    .line 338
    aput-object v3, v2, v4

    .line 339
    .line 340
    const/16 v3, -0x7e3

    .line 341
    .line 342
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const/16 v4, 0x20

    .line 347
    .line 348
    aput-object v3, v2, v4

    .line 349
    .line 350
    const/16 v3, -0x1b5e

    .line 351
    .line 352
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    const/16 v4, 0x21

    .line 357
    .line 358
    aput-object v3, v2, v4

    .line 359
    .line 360
    const/16 v3, -0x411

    .line 361
    .line 362
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const/16 v4, 0x22

    .line 367
    .line 368
    aput-object v3, v2, v4

    .line 369
    .line 370
    const/16 v3, -0x413

    .line 371
    .line 372
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const/16 v4, 0x23

    .line 377
    .line 378
    aput-object v3, v2, v4

    .line 379
    .line 380
    const/16 v3, -0x414

    .line 381
    .line 382
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const/16 v4, 0x24

    .line 387
    .line 388
    aput-object v3, v2, v4

    .line 389
    .line 390
    const/16 v3, -0x415

    .line 391
    .line 392
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    const/16 v4, 0x25

    .line 397
    .line 398
    aput-object v3, v2, v4

    .line 399
    .line 400
    const/16 v3, -0x1388

    .line 401
    .line 402
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    const/16 v4, 0x26

    .line 407
    .line 408
    aput-object v3, v2, v4

    .line 409
    .line 410
    const/16 v3, -0x1389

    .line 411
    .line 412
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    const/16 v4, 0x27

    .line 417
    .line 418
    aput-object v3, v2, v4

    .line 419
    .line 420
    const/16 v3, 0x3fa

    .line 421
    .line 422
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    const/16 v4, 0x28

    .line 427
    .line 428
    aput-object v3, v2, v4

    .line 429
    .line 430
    const/16 v3, -0xfaa

    .line 431
    .line 432
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const/16 v4, 0x29

    .line 437
    .line 438
    aput-object v3, v2, v4

    .line 439
    .line 440
    const/16 v3, -0x400

    .line 441
    .line 442
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    const/16 v4, 0x2a

    .line 447
    .line 448
    aput-object v3, v2, v4

    .line 449
    .line 450
    const/16 v3, -0x404

    .line 451
    .line 452
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    const/16 v4, 0x2b

    .line 457
    .line 458
    aput-object v3, v2, v4

    .line 459
    .line 460
    const/16 v3, -0x138a

    .line 461
    .line 462
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const/16 v4, 0x2c

    .line 467
    .line 468
    aput-object v3, v2, v4

    .line 469
    .line 470
    const/16 v3, 0x7e8

    .line 471
    .line 472
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    const/16 v4, 0x2d

    .line 477
    .line 478
    aput-object v3, v2, v4

    .line 479
    .line 480
    const/16 v3, -0x7fa

    .line 481
    .line 482
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    const/16 v4, 0x2e

    .line 487
    .line 488
    aput-object v3, v2, v4

    .line 489
    .line 490
    const/16 v3, -0x402

    .line 491
    .line 492
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    const/16 v4, 0x2f

    .line 497
    .line 498
    aput-object v3, v2, v4

    .line 499
    .line 500
    const/16 v3, -0x403

    .line 501
    .line 502
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    const/16 v4, 0x30

    .line 507
    .line 508
    aput-object v3, v2, v4

    .line 509
    .line 510
    const/16 v3, -0x138d

    .line 511
    .line 512
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    const/16 v4, 0x31

    .line 517
    .line 518
    aput-object v3, v2, v4

    .line 519
    .line 520
    const/16 v3, -0x416

    .line 521
    .line 522
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    const/16 v4, 0x32

    .line 527
    .line 528
    aput-object v3, v2, v4

    .line 529
    .line 530
    const/16 v3, -0x7eb

    .line 531
    .line 532
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    const/16 v4, 0x33

    .line 537
    .line 538
    aput-object v3, v2, v4

    .line 539
    .line 540
    const/16 v3, -0x7f5

    .line 541
    .line 542
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    const/16 v4, 0x34

    .line 547
    .line 548
    aput-object v3, v2, v4

    .line 549
    .line 550
    const/16 v3, -0x1199

    .line 551
    .line 552
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    const/16 v4, 0x35

    .line 557
    .line 558
    aput-object v3, v2, v4

    .line 559
    .line 560
    const/16 v3, -0x119a

    .line 561
    .line 562
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    const/16 v4, 0x36

    .line 567
    .line 568
    aput-object v3, v2, v4

    .line 569
    .line 570
    const/16 v3, -0x119b

    .line 571
    .line 572
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    const/16 v4, 0x37

    .line 577
    .line 578
    aput-object v3, v2, v4

    .line 579
    .line 580
    const/16 v3, -0xfab

    .line 581
    .line 582
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    const/16 v4, 0x38

    .line 587
    .line 588
    aput-object v3, v2, v4

    .line 589
    .line 590
    const/16 v3, -0x138e

    .line 591
    .line 592
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    const/16 v4, 0x39

    .line 597
    .line 598
    aput-object v3, v2, v4

    .line 599
    .line 600
    const/16 v3, -0x138f

    .line 601
    .line 602
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    const/16 v4, 0x3a

    .line 607
    .line 608
    aput-object v3, v2, v4

    .line 609
    .line 610
    const/16 v3, -0x7ed

    .line 611
    .line 612
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    const/16 v4, 0x3b

    .line 617
    .line 618
    aput-object v3, v2, v4

    .line 619
    .line 620
    const/16 v3, -0x7ef

    .line 621
    .line 622
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    const/16 v4, 0x3c

    .line 627
    .line 628
    aput-object v3, v2, v4

    .line 629
    .line 630
    const/16 v3, -0x7f1

    .line 631
    .line 632
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    const/16 v4, 0x3d

    .line 637
    .line 638
    aput-object v3, v2, v4

    .line 639
    .line 640
    const/16 v3, -0x7f2

    .line 641
    .line 642
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    const/16 v4, 0x3e

    .line 647
    .line 648
    aput-object v3, v2, v4

    .line 649
    .line 650
    const/16 v3, -0x418

    .line 651
    .line 652
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    const/16 v4, 0x3f

    .line 657
    .line 658
    aput-object v3, v2, v4

    .line 659
    .line 660
    const/16 v3, -0x7f9

    .line 661
    .line 662
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    const/16 v4, 0x40

    .line 667
    .line 668
    aput-object v3, v2, v4

    .line 669
    .line 670
    const/16 v3, -0x7fb

    .line 671
    .line 672
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    const/16 v4, 0x41

    .line 677
    .line 678
    aput-object v3, v2, v4

    .line 679
    .line 680
    const/16 v3, -0xfb5

    .line 681
    .line 682
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    const/16 v4, 0x42

    .line 687
    .line 688
    aput-object v3, v2, v4

    .line 689
    .line 690
    const/16 v3, -0xfb6

    .line 691
    .line 692
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    const/16 v4, 0x43

    .line 697
    .line 698
    aput-object v3, v2, v4

    .line 699
    .line 700
    const/16 v3, -0x1393

    .line 701
    .line 702
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    const/16 v4, 0x44

    .line 707
    .line 708
    aput-object v3, v2, v4

    .line 709
    .line 710
    const/16 v3, -0x801

    .line 711
    .line 712
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    const/16 v4, 0x45

    .line 717
    .line 718
    aput-object v3, v2, v4

    .line 719
    .line 720
    const/16 v3, -0xfac

    .line 721
    .line 722
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    const/16 v4, 0x46

    .line 727
    .line 728
    aput-object v3, v2, v4

    .line 729
    .line 730
    const/16 v3, -0x80c

    .line 731
    .line 732
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    const/16 v4, 0x47

    .line 737
    .line 738
    aput-object v3, v2, v4

    .line 739
    .line 740
    const/16 v3, -0x80e

    .line 741
    .line 742
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    const/16 v4, 0x48

    .line 747
    .line 748
    aput-object v3, v2, v4

    .line 749
    .line 750
    const/16 v3, -0x811

    .line 751
    .line 752
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    const/16 v4, 0x49

    .line 757
    .line 758
    aput-object v3, v2, v4

    .line 759
    .line 760
    const/16 v3, -0x80f

    .line 761
    .line 762
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    const/16 v4, 0x4a

    .line 767
    .line 768
    aput-object v3, v2, v4

    .line 769
    .line 770
    const/16 v3, -0xbc8

    .line 771
    .line 772
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    const/16 v4, 0x4b

    .line 777
    .line 778
    aput-object v3, v2, v4

    .line 779
    .line 780
    const/16 v3, -0xfb7

    .line 781
    .line 782
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    const/16 v4, 0x4c

    .line 787
    .line 788
    aput-object v3, v2, v4

    .line 789
    .line 790
    const/16 v3, -0xfb8

    .line 791
    .line 792
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    const/16 v4, 0x4d

    .line 797
    .line 798
    aput-object v3, v2, v4

    .line 799
    .line 800
    const/16 v3, -0xfb9

    .line 801
    .line 802
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    const/16 v4, 0x4e

    .line 807
    .line 808
    aput-object v3, v2, v4

    .line 809
    .line 810
    const/16 v3, -0xfba

    .line 811
    .line 812
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    const/16 v4, 0x4f

    .line 817
    .line 818
    aput-object v3, v2, v4

    .line 819
    .line 820
    const/16 v3, -0x81d

    .line 821
    .line 822
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    const/16 v4, 0x50

    .line 827
    .line 828
    aput-object v3, v2, v4

    .line 829
    .line 830
    const/16 v3, -0x1b62

    .line 831
    .line 832
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    const/16 v4, 0x51

    .line 837
    .line 838
    aput-object v3, v2, v4

    .line 839
    .line 840
    const/16 v3, -0x1b61

    .line 841
    .line 842
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    const/16 v4, 0x52

    .line 847
    .line 848
    aput-object v3, v2, v4

    .line 849
    .line 850
    const/16 v3, -0x1b63

    .line 851
    .line 852
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    const/16 v4, 0x53

    .line 857
    .line 858
    aput-object v3, v2, v4

    .line 859
    .line 860
    const/16 v3, -0x1b64

    .line 861
    .line 862
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    const/16 v4, 0x54

    .line 867
    .line 868
    aput-object v3, v2, v4

    .line 869
    .line 870
    const/16 v3, -0x1b65

    .line 871
    .line 872
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    const/16 v4, 0x55

    .line 877
    .line 878
    aput-object v3, v2, v4

    .line 879
    .line 880
    const/16 v3, -0x1b67

    .line 881
    .line 882
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    const/16 v4, 0x56

    .line 887
    .line 888
    aput-object v3, v2, v4

    .line 889
    .line 890
    const/16 v3, -0xfbb

    .line 891
    .line 892
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    const/16 v4, 0x57

    .line 897
    .line 898
    aput-object v3, v2, v4

    .line 899
    .line 900
    const/16 v3, -0xfd2

    .line 901
    .line 902
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    const/16 v4, 0x58

    .line 907
    .line 908
    aput-object v3, v2, v4

    .line 909
    .line 910
    const/16 v3, -0xff9

    .line 911
    .line 912
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    const/16 v4, 0x59

    .line 917
    .line 918
    aput-object v3, v2, v4

    .line 919
    .line 920
    const/16 v3, -0xffb

    .line 921
    .line 922
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    const/16 v4, 0x5a

    .line 927
    .line 928
    aput-object v3, v2, v4

    .line 929
    .line 930
    const/16 v3, -0xffc

    .line 931
    .line 932
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    const/16 v4, 0x5b

    .line 937
    .line 938
    aput-object v3, v2, v4

    .line 939
    .line 940
    const/16 v3, -0xffd

    .line 941
    .line 942
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    const/16 v4, 0x5c

    .line 947
    .line 948
    aput-object v3, v2, v4

    .line 949
    .line 950
    const/16 v3, -0x1bb3

    .line 951
    .line 952
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    const/16 v4, 0x5d

    .line 957
    .line 958
    aput-object v3, v2, v4

    .line 959
    .line 960
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 965
    .line 966
    .line 967
    sput-object v0, Lcom/tencent/mobileqq/service/message/s;->a:Ljava/util/ArrayList;

    .line 968
    .line 969
    new-instance v0, Ljava/util/ArrayList;

    .line 970
    .line 971
    const/16 v2, 0x2c

    .line 972
    .line 973
    new-array v2, v2, [Ljava/lang/Integer;

    .line 974
    .line 975
    const/16 v3, -0x3ea

    .line 976
    .line 977
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    const/4 v4, 0x0

    .line 982
    aput-object v3, v2, v4

    .line 983
    .line 984
    const/16 v3, -0x3e9

    .line 985
    .line 986
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    const/4 v4, 0x1

    .line 991
    aput-object v3, v2, v4

    .line 992
    .line 993
    const/16 v3, -0x3ec

    .line 994
    .line 995
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    aput-object v3, v2, v1

    .line 1000
    .line 1001
    const/16 v1, -0xfa0

    .line 1002
    .line 1003
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    const/4 v3, 0x3

    .line 1008
    aput-object v1, v2, v3

    .line 1009
    .line 1010
    const/16 v1, -0xfa1

    .line 1011
    .line 1012
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    const/4 v3, 0x4

    .line 1017
    aput-object v1, v2, v3

    .line 1018
    .line 1019
    const/16 v1, -0xbbf

    .line 1020
    .line 1021
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    const/4 v3, 0x5

    .line 1026
    aput-object v1, v2, v3

    .line 1027
    .line 1028
    const/16 v1, -0x3f4

    .line 1029
    .line 1030
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    const/4 v3, 0x6

    .line 1035
    aput-object v1, v2, v3

    .line 1036
    .line 1037
    const/16 v1, -0x7dc

    .line 1038
    .line 1039
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    const/4 v3, 0x7

    .line 1044
    aput-object v1, v2, v3

    .line 1045
    .line 1046
    const/16 v1, -0x7dd

    .line 1047
    .line 1048
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    const/16 v3, 0x8

    .line 1053
    .line 1054
    aput-object v1, v2, v3

    .line 1055
    .line 1056
    const/16 v1, -0xbc0

    .line 1057
    .line 1058
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    const/16 v3, 0x9

    .line 1063
    .line 1064
    aput-object v1, v2, v3

    .line 1065
    .line 1066
    const/16 v1, -0x7df

    .line 1067
    .line 1068
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    const/16 v3, 0xa

    .line 1073
    .line 1074
    aput-object v1, v2, v3

    .line 1075
    .line 1076
    const/16 v1, -0x80d

    .line 1077
    .line 1078
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    const/16 v3, 0xb

    .line 1083
    .line 1084
    aput-object v1, v2, v3

    .line 1085
    .line 1086
    const/16 v1, -0xfa2

    .line 1087
    .line 1088
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    const/16 v3, 0xc

    .line 1093
    .line 1094
    aput-object v1, v2, v3

    .line 1095
    .line 1096
    const/16 v1, -0xfa3

    .line 1097
    .line 1098
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    const/16 v3, 0xd

    .line 1103
    .line 1104
    aput-object v1, v2, v3

    .line 1105
    .line 1106
    const/16 v1, -0xfa4

    .line 1107
    .line 1108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    const/16 v3, 0xe

    .line 1113
    .line 1114
    aput-object v1, v2, v3

    .line 1115
    .line 1116
    const/16 v1, -0xfa9

    .line 1117
    .line 1118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    const/16 v3, 0xf

    .line 1123
    .line 1124
    aput-object v1, v2, v3

    .line 1125
    .line 1126
    const/16 v1, -0x7e5

    .line 1127
    .line 1128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    const/16 v3, 0x10

    .line 1133
    .line 1134
    aput-object v1, v2, v3

    .line 1135
    .line 1136
    const/16 v1, -0x1388

    .line 1137
    .line 1138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    const/16 v3, 0x11

    .line 1143
    .line 1144
    aput-object v1, v2, v3

    .line 1145
    .line 1146
    const/16 v1, -0x1389

    .line 1147
    .line 1148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    const/16 v3, 0x12

    .line 1153
    .line 1154
    aput-object v1, v2, v3

    .line 1155
    .line 1156
    const/16 v1, -0x7f2

    .line 1157
    .line 1158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    const/16 v3, 0x13

    .line 1163
    .line 1164
    aput-object v1, v2, v3

    .line 1165
    .line 1166
    const/16 v1, -0x7f1

    .line 1167
    .line 1168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    const/16 v3, 0x14

    .line 1173
    .line 1174
    aput-object v1, v2, v3

    .line 1175
    .line 1176
    const/16 v1, -0x3f8

    .line 1177
    .line 1178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    const/16 v3, 0x15

    .line 1183
    .line 1184
    aput-object v1, v2, v3

    .line 1185
    .line 1186
    const/16 v1, -0x80c

    .line 1187
    .line 1188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    const/16 v3, 0x16

    .line 1193
    .line 1194
    aput-object v1, v2, v3

    .line 1195
    .line 1196
    const/16 v1, -0x80e

    .line 1197
    .line 1198
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    const/16 v3, 0x17

    .line 1203
    .line 1204
    aput-object v1, v2, v3

    .line 1205
    .line 1206
    const/16 v1, -0x811

    .line 1207
    .line 1208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    const/16 v3, 0x18

    .line 1213
    .line 1214
    aput-object v1, v2, v3

    .line 1215
    .line 1216
    const/16 v1, -0x812

    .line 1217
    .line 1218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    const/16 v3, 0x19

    .line 1223
    .line 1224
    aput-object v1, v2, v3

    .line 1225
    .line 1226
    const/16 v1, -0x801

    .line 1227
    .line 1228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    const/16 v3, 0x1a

    .line 1233
    .line 1234
    aput-object v1, v2, v3

    .line 1235
    .line 1236
    const/16 v1, -0x7e7

    .line 1237
    .line 1238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    const/16 v3, 0x1b

    .line 1243
    .line 1244
    aput-object v1, v2, v3

    .line 1245
    .line 1246
    const/16 v1, -0x80f

    .line 1247
    .line 1248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    const/16 v3, 0x1c

    .line 1253
    .line 1254
    aput-object v1, v2, v3

    .line 1255
    .line 1256
    const/16 v1, -0xbc8

    .line 1257
    .line 1258
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    const/16 v3, 0x1d

    .line 1263
    .line 1264
    aput-object v1, v2, v3

    .line 1265
    .line 1266
    const/16 v1, -0xfb7

    .line 1267
    .line 1268
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    const/16 v3, 0x1e

    .line 1273
    .line 1274
    aput-object v1, v2, v3

    .line 1275
    .line 1276
    const/16 v1, -0xfb8

    .line 1277
    .line 1278
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    const/16 v3, 0x1f

    .line 1283
    .line 1284
    aput-object v1, v2, v3

    .line 1285
    .line 1286
    const/16 v1, -0xfb9

    .line 1287
    .line 1288
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    const/16 v3, 0x20

    .line 1293
    .line 1294
    aput-object v1, v2, v3

    .line 1295
    .line 1296
    const/16 v1, -0xfba

    .line 1297
    .line 1298
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    const/16 v3, 0x21

    .line 1303
    .line 1304
    aput-object v1, v2, v3

    .line 1305
    .line 1306
    const/16 v1, -0x1b5f

    .line 1307
    .line 1308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    const/16 v3, 0x22

    .line 1313
    .line 1314
    aput-object v1, v2, v3

    .line 1315
    .line 1316
    const/16 v1, -0xfac

    .line 1317
    .line 1318
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    const/16 v3, 0x23

    .line 1323
    .line 1324
    aput-object v1, v2, v3

    .line 1325
    .line 1326
    const/16 v1, -0x81d

    .line 1327
    .line 1328
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    const/16 v3, 0x24

    .line 1333
    .line 1334
    aput-object v1, v2, v3

    .line 1335
    .line 1336
    const/16 v1, -0x1b62

    .line 1337
    .line 1338
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    const/16 v3, 0x25

    .line 1343
    .line 1344
    aput-object v1, v2, v3

    .line 1345
    .line 1346
    const/16 v1, -0x1b61

    .line 1347
    .line 1348
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    const/16 v3, 0x26

    .line 1353
    .line 1354
    aput-object v1, v2, v3

    .line 1355
    .line 1356
    const/16 v1, -0x1b63

    .line 1357
    .line 1358
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    const/16 v3, 0x27

    .line 1363
    .line 1364
    aput-object v1, v2, v3

    .line 1365
    .line 1366
    const/16 v1, -0x1b64

    .line 1367
    .line 1368
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    const/16 v3, 0x28

    .line 1373
    .line 1374
    aput-object v1, v2, v3

    .line 1375
    .line 1376
    const/16 v1, -0x1b65

    .line 1377
    .line 1378
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    const/16 v3, 0x29

    .line 1383
    .line 1384
    aput-object v1, v2, v3

    .line 1385
    .line 1386
    const/16 v1, -0x1b67

    .line 1387
    .line 1388
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    const/16 v3, 0x2a

    .line 1393
    .line 1394
    aput-object v1, v2, v3

    .line 1395
    .line 1396
    const/16 v1, -0xfbb

    .line 1397
    .line 1398
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    const/16 v3, 0x2b

    .line 1403
    .line 1404
    aput-object v1, v2, v3

    .line 1405
    .line 1406
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1411
    .line 1412
    .line 1413
    sput-object v0, Lcom/tencent/mobileqq/service/message/s;->b:Ljava/util/ArrayList;

    .line 1414
    .line 1415
    const/16 v0, 0xfb

    .line 1416
    .line 1417
    new-array v0, v0, [S

    .line 1418
    .line 1419
    fill-array-data v0, :array_0

    .line 1420
    .line 1421
    .line 1422
    sput-object v0, Lcom/tencent/mobileqq/service/message/s;->c:[S

    .line 1423
    .line 1424
    const/16 v0, 0xf8

    .line 1425
    .line 1426
    new-array v0, v0, [S

    .line 1427
    .line 1428
    fill-array-data v0, :array_1

    .line 1429
    .line 1430
    .line 1431
    sput-object v0, Lcom/tencent/mobileqq/service/message/s;->d:[S

    .line 1432
    .line 1433
    return-void

    .line 1434
    nop

    .line 1435
    :array_0
    .array-data 2
        0xds
        0xcs
        0x1bs
        0x14s
        0x27s
        0x26s
        0x61s
        0x2es
        0x3fs
        0x5s
        0x9s
        0x21s
        0x10s
        0x12s
        0x6as
        0x3bs
        0x37s
        0x70s
        0x15s
        0x2s
        0x6s
        0x4s
        0x13s
        0xes
        0xbs
        0xas
        0x1as
        0x60s
        0x42s
        0x74s
        0x16s
        0x17s
        0xfs
        0x0s
        0x20s
        0x8s
        0x6ds
        0x1cs
        0x2as
        0x24s
        0x1s
        0x6cs
        0x1es
        0x3s
        0x67s
        0x31s
        0x65s
        0x55s
        0x69s
        0x22s
        0x1ds
        0x6fs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x76s
        0x40s
        0x3ds
        0x35s
        0x59s
        0x71s
        0x75s
        0x77s
        0x7cs
        0x7as
        0x3cs
        0x32s
        0x4bs
        0x51s
        0x38s
        0x29s
        0x79s
        0x78s
        0x43s
        0x4as
        0x45s
        0x39s
        0x25s
        0x81s
        0x36s
        0x18s
        0x19s
        0x1fs
        0x23s
        0x62s
        0x63s
        0x64s
        0x66s
        0x68s
        0x6bs
        0x6es
        0x72s
        0x73s
        0x7bs
        0x2bs
        0x56s
        0x7ds
        0x7es
        0x7fs
        0x80s
        0x82s
        0x83s
        0x84s
        0x85s
        0x86s
        0x7s
        0x87s
        0x88s
        0x89s
        0x8as
        0x8bs
        0x8cs
        0x8ds
        0x8es
        0x8fs
        0x90s
        0x91s
        0x92s
        0x93s
        0x94s
        0x95s
        0x96s
        0x97s
        0x98s
        0x99s
        0x9as
        0x9bs
        0x9cs
        0x9ds
        0x9es
        0x9fs
        0xa0s
        0xa1s
        0xa2s
        0xa3s
        0xa4s
        0xa5s
        0xa6s
        0xa7s
        0xa8s
        0xa9s
        0xaas
        0xc2s
        0xc3s
        0xc4s
        0xc5s
        0xc6s
        0xc7s
        0xc8s
        0xc9s
        0xcas
        0xcbs
        0xccs
        0xcds
        0xces
        0xcfs
        0xd0s
        0xd1s
        0xd2s
        0xd3s
        0xd4s
        0xd5s
        0xabs
        0xacs
        0xads
        0xaes
        0xafs
        0xb0s
        0xb1s
        0xb2s
        0xb3s
        0xb4s
        0xb5s
        0xb6s
        0xb7s
        0xb8s
        0xb9s
        0xbas
        0xbbs
        0xbcs
        0xbds
        0xbes
        0xbfs
        0xc0s
        0xc1s
        0xd6s
        0xd7s
        0xd8s
        0xd9s
        0xdas
        0xdbs
        0xdcs
        0xdds
        0xdes
        0xdfs
        0xe0s
        0xe1s
        0xe2s
        0xe3s
        0xe4s
        0xe5s
        0xe6s
        0xe7s
        0xe8s
        0xe9s
        0xeas
        0xebs
        0xecs
        0xeds
        0xees
        0xefs
        0xf0s
        0xf1s
        0xf2s
        0xf3s
        0xf4s
        0xf5s
        0xf6s
        0xf7s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x9s
    .end array-data

    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    nop

    .line 1691
    :array_1
    .array-data 2
        0x21s
        0x28s
        0x13s
        0x2bs
        0x15s
        0x9s
        0x14s
        0x6as
        0x23s
        0xfas
        0x19s
        0x18s
        0x1s
        0x0s
        0x17s
        0x20s
        0xcs
        -0x1s
        0xds
        0x16s
        0x3s
        0x12s
        0x1es
        0x1fs
        0x51s
        0x52s
        0x1as
        0x2s
        0x25s
        0x32s
        0x2as
        0x53s
        0x22s
        0xbs
        0x31s
        0x54s
        0x27s
        0x4es
        0x5s
        0x4s
        -0x1s
        0x47s
        0x26s
        0x5fs
        -0x1s
        -0x1s
        0x7s
        -0x1s
        -0x1s
        0x2ds
        0x43s
        -0x1s
        -0x1s
        0x3bs
        0x50s
        0x10s
        0x46s
        0x4ds
        -0x1s
        0xfs
        0x42s
        0x3as
        -0x1s
        0x8s
        0x39s
        -0x1s
        0x1cs
        0x4as
        -0x1s
        0x4cs
        -0x1s
        -0x1s
        -0x1s
        -0x1s
        0x4bs
        0x44s
        0x34s
        0x35s
        0x36s
        0x37s
        -0x1s
        0x45s
        -0x1s
        -0x1s
        -0x1s
        0x2fs
        0x60s
        -0x1s
        -0x1s
        0x3cs
        -0x1s
        -0x1s
        -0x1s
        -0x1s
        -0x1s
        -0x1s
        0x1bs
        0x6s
        0x55s
        0x56s
        0x57s
        0x2es
        0x58s
        0x2cs
        0x59s
        0x30s
        0xes
        0x5as
        0x29s
        0x24s
        0x5bs
        0x33s
        0x11s
        0x3ds
        0x5cs
        0x5ds
        0x1ds
        0x3es
        0x38s
        0x3fs
        0x49s
        0x48s
        0x41s
        0x5es
        0x40s
        0x61s
        0x62s
        0x63s
        0x64s
        0x4fs
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x7bs
        0x7cs
        0x7ds
        0x7es
        0x7fs
        0x80s
        0x81s
        0x82s
        0x83s
        0x84s
        0x85s
        0x86s
        0x87s
        0x88s
        0x89s
        0x8as
        0x8bs
        0x8cs
        0x8ds
        0x8es
        0xa3s
        0xa4s
        0xa5s
        0xa6s
        0xa7s
        0xa8s
        0xa9s
        0xaas
        0xabs
        0xacs
        0xads
        0xaes
        0xafs
        0xb0s
        0xb1s
        0xb2s
        0xb3s
        0xb4s
        0xb5s
        0xb6s
        0xb7s
        0xb8s
        0xb9s
        0x8fs
        0x90s
        0x91s
        0x92s
        0x93s
        0x94s
        0x95s
        0x96s
        0x97s
        0x98s
        0x99s
        0x9as
        0x9bs
        0x9cs
        0x9ds
        0x9es
        0x9fs
        0xa0s
        0xa1s
        0xa2s
        0xbas
        0xbbs
        0xbcs
        0xbds
        0xbes
        0xbfs
        0xc0s
        0xc1s
        0xc2s
        0xc3s
        0xc4s
        0xc5s
        0xc6s
        0xc7s
        0xc8s
        0xc9s
        0xcas
        0xcbs
        0xccs
        0xcds
        0xces
        0xcfs
        0xd0s
        0xd1s
        0xd2s
        0xd3s
        0xd4s
        0xd5s
        0xd6s
        0xd7s
        0xd8s
        0xd9s
        0xdas
        0xdbs
    .end array-data
.end method

.method public static a()I
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public static b(JI)J
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    long-to-int p0, p0

    .line 8
    int-to-short p0, p0

    .line 9
    int-to-long p0, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 p0, 0x0

    .line 12
    .line 13
    :goto_0
    return-wide p0
.end method

.method public static c(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/service/message/s;->d(Ljava/lang/String;ZLjava/util/ArrayList;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static d(Ljava/lang/String;ZLjava/util/ArrayList;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    move v2, v1

    .line 14
    move v3, v2

    .line 15
    move v4, v3

    .line 16
    move v5, v4

    .line 17
    :goto_0
    array-length v6, p0

    .line 18
    if-ge v1, v6, :cond_9

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-ge v3, v7, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->isValid()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    move-object v6, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_2
    const/16 v7, 0x14

    .line 49
    .line 50
    if-eqz v6, :cond_5

    .line 51
    .line 52
    iget-short v8, v6, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 53
    .line 54
    if-gt v8, v1, :cond_5

    .line 55
    .line 56
    if-ne v8, v1, :cond_3

    .line 57
    .line 58
    move v4, v2

    .line 59
    :cond_3
    iget-short v9, v6, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->textLen:S

    .line 60
    .line 61
    add-int v10, v8, v9

    .line 62
    .line 63
    if-ge v1, v10, :cond_4

    .line 64
    .line 65
    aget-char v6, p0, v1

    .line 66
    .line 67
    if-ne v6, v7, :cond_5

    .line 68
    .line 69
    add-int/lit8 v5, v5, -0x2

    .line 70
    .line 71
    add-int/lit8 v2, v2, -0x2

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    add-int/2addr v8, v4

    .line 77
    int-to-short v4, v8

    .line 78
    iput-short v4, v6, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 79
    .line 80
    add-int/2addr v9, v5

    .line 81
    int-to-short v4, v9

    .line 82
    iput-short v4, v6, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->textLen:S

    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    move v4, v0

    .line 87
    move v5, v4

    .line 88
    :cond_5
    aget-char v6, p0, v1

    .line 89
    .line 90
    const/16 v8, 0xd

    .line 91
    .line 92
    if-ne v6, v8, :cond_7

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    if-lez v1, :cond_6

    .line 97
    .line 98
    add-int/lit8 v8, v1, -0x1

    .line 99
    .line 100
    aget-char v8, p0, v8

    .line 101
    .line 102
    if-eq v8, v7, :cond_7

    .line 103
    .line 104
    :cond_6
    add-int v6, v1, v2

    .line 105
    .line 106
    const/16 v7, 0xa

    .line 107
    .line 108
    aput-char v7, p0, v6

    .line 109
    .line 110
    add-int/lit8 v6, v1, 0x1

    .line 111
    .line 112
    array-length v8, p0

    .line 113
    if-ge v6, v8, :cond_8

    .line 114
    .line 115
    aget-char v8, p0, v6

    .line 116
    .line 117
    if-ne v8, v7, :cond_8

    .line 118
    .line 119
    add-int/lit8 v2, v2, -0x1

    .line 120
    .line 121
    move v1, v6

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    if-eqz v2, :cond_8

    .line 124
    .line 125
    add-int v7, v1, v2

    .line 126
    .line 127
    aput-char v6, p0, v7

    .line 128
    .line 129
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_9
    new-instance p1, Ljava/lang/String;

    .line 133
    .line 134
    array-length p2, p0

    .line 135
    add-int/2addr p2, v2

    .line 136
    invoke-direct {p1, p0, v0, p2}, Ljava/lang/String;-><init>([CII)V

    .line 137
    .line 138
    .line 139
    return-object p1
.end method

.method public static e(J)I
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    return p0
.end method

.method public static f(I)J
    .locals 4

    .line 1
    const-wide/high16 v0, 0x100000000000000L

    .line 2
    .line 3
    int-to-long v2, p0

    .line 4
    or-long/2addr v0, v2

    .line 5
    return-wide v0
.end method

.method public static g(J)I
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    return p0
.end method

.method public static h(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v1, -0x3e8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/16 v0, 0x14

    .line 39
    .line 40
    if-eq p0, v0, :cond_2

    .line 41
    .line 42
    :cond_1
    :goto_0
    move v2, v1

    .line 43
    :cond_2
    return v2
.end method

.method public static i(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x1f

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x4f

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x61

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x78

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x84

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x85

    .line 30
    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0xa6

    .line 34
    .line 35
    if-eq p0, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0xa7

    .line 38
    .line 39
    if-ne p0, v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public static j(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/s;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static k(Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, ".gif"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, ".png"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, ".jpg"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, ".jpeg"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const-string/jumbo p1, ".bmp"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    :cond_0
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static l(Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ".amr"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static m(Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/utils/bp;->a:Lcom/tencent/mobileqq/utils/bp;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/bp;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-ltz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v1, "\\s*(loc:)?-?\\d+(.\\d+)?\\s*,\\s*-?\\d+(.\\d+)?"

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    const/16 v4, 0x2c

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const-string/jumbo v5, "loc:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ltz v4, :cond_1

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    if-ltz v5, :cond_0

    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v5, v6

    .line 73
    :goto_0
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    aput-object v5, v0, v6

    .line 78
    .line 79
    add-int/2addr v4, v3

    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    aput-object v1, v0, v3

    .line 89
    .line 90
    :cond_1
    const-string/jumbo v1, "\\(.+\\)"

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-le v1, v2, :cond_2

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    sub-int/2addr v1, v3

    .line 124
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    aput-object p0, v0, v2

    .line 129
    .line 130
    :cond_2
    aget-object p0, v0, v2

    .line 131
    .line 132
    if-nez p0, :cond_3

    .line 133
    .line 134
    const-string/jumbo p0, ""

    .line 135
    .line 136
    .line 137
    aput-object p0, v0, v2

    .line 138
    .line 139
    :cond_3
    return-object v0
.end method
