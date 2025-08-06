.class public Lcom/tencent/mobileqq/uftransfer/task/utils/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Landroid/util/SparseIntArray;

.field private static final b:Landroid/util/SparseIntArray;

.field private static final c:Landroid/util/SparseIntArray;

.field private static final d:Landroid/util/SparseIntArray;

.field private static final e:Landroid/util/SparseIntArray;

.field private static final f:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const v0, 0xaf2e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/util/SparseIntArray;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->a:Landroid/util/SparseIntArray;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x232c

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x2355

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    invoke-virtual {v0, v5, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x235c

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    invoke-virtual {v0, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 53
    .line 54
    .line 55
    const/16 v3, 0x2348

    .line 56
    .line 57
    const/4 v7, 0x5

    .line 58
    invoke-virtual {v0, v7, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 59
    .line 60
    .line 61
    const/16 v3, 0x235c

    .line 62
    .line 63
    const/4 v8, 0x6

    .line 64
    invoke-virtual {v0, v8, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 65
    .line 66
    .line 67
    const/16 v3, 0x232d

    .line 68
    .line 69
    const/4 v9, 0x7

    .line 70
    invoke-virtual {v0, v9, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 71
    .line 72
    .line 73
    const/16 v3, 0x232b

    .line 74
    .line 75
    const/16 v10, 0x8

    .line 76
    .line 77
    invoke-virtual {v0, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 78
    .line 79
    .line 80
    const/16 v3, 0x11fe

    .line 81
    .line 82
    const/16 v11, 0x9

    .line 83
    .line 84
    invoke-virtual {v0, v11, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 85
    .line 86
    .line 87
    const/16 v12, 0xa

    .line 88
    .line 89
    invoke-virtual {v0, v12, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 90
    .line 91
    .line 92
    const/16 v3, 0x2329

    .line 93
    .line 94
    const/16 v13, 0xb

    .line 95
    .line 96
    invoke-virtual {v0, v13, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 97
    .line 98
    .line 99
    const/16 v3, 0x235c

    .line 100
    .line 101
    const/16 v14, 0xc

    .line 102
    .line 103
    invoke-virtual {v0, v14, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 104
    .line 105
    .line 106
    const/16 v3, 0x2331

    .line 107
    .line 108
    const/16 v15, 0xd

    .line 109
    .line 110
    invoke-virtual {v0, v15, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 111
    .line 112
    .line 113
    const/16 v10, 0x10

    .line 114
    .line 115
    invoke-virtual {v0, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 116
    .line 117
    .line 118
    const/16 v3, 0x2348

    .line 119
    .line 120
    const/16 v9, 0xe

    .line 121
    .line 122
    invoke-virtual {v0, v9, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 123
    .line 124
    .line 125
    const/16 v3, 0xf

    .line 126
    .line 127
    const/16 v13, 0x2348

    .line 128
    .line 129
    invoke-virtual {v0, v3, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 130
    .line 131
    .line 132
    const/16 v3, 0x2329

    .line 133
    .line 134
    const/16 v13, 0x11

    .line 135
    .line 136
    invoke-virtual {v0, v13, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 137
    .line 138
    .line 139
    const/16 v3, 0x12

    .line 140
    .line 141
    const/16 v13, 0x235c

    .line 142
    .line 143
    invoke-virtual {v0, v3, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 144
    .line 145
    .line 146
    const/16 v3, 0x13

    .line 147
    .line 148
    const/16 v13, 0x2329

    .line 149
    .line 150
    invoke-virtual {v0, v3, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 151
    .line 152
    .line 153
    const/16 v3, 0x14

    .line 154
    .line 155
    invoke-virtual {v0, v3, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 156
    .line 157
    .line 158
    const/16 v3, 0x2353

    .line 159
    .line 160
    const/16 v13, 0x1e

    .line 161
    .line 162
    invoke-virtual {v0, v13, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 163
    .line 164
    .line 165
    const/16 v3, 0x232e

    .line 166
    .line 167
    const/16 v13, 0x1f

    .line 168
    .line 169
    invoke-virtual {v0, v13, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 170
    .line 171
    .line 172
    const/16 v3, 0x2352

    .line 173
    .line 174
    const/16 v13, 0x20

    .line 175
    .line 176
    invoke-virtual {v0, v13, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 177
    .line 178
    .line 179
    const/16 v3, 0x234d

    .line 180
    .line 181
    const/16 v13, 0x21

    .line 182
    .line 183
    invoke-virtual {v0, v13, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Landroid/util/SparseIntArray;

    .line 187
    .line 188
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 189
    .line 190
    .line 191
    sput-object v0, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->b:Landroid/util/SparseIntArray;

    .line 192
    .line 193
    invoke-virtual {v0, v2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v5, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v7, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v8, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v12, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v14, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v15, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v9, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 224
    .line 225
    .line 226
    const/16 v3, 0xf

    .line 227
    .line 228
    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v10, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 232
    .line 233
    .line 234
    const/16 v3, 0x12

    .line 235
    .line 236
    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v11, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 240
    .line 241
    .line 242
    const/16 v3, 0x13

    .line 243
    .line 244
    invoke-virtual {v0, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 245
    .line 246
    .line 247
    const/16 v3, 0x14

    .line 248
    .line 249
    invoke-virtual {v0, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 250
    .line 251
    .line 252
    const/16 v3, 0x11

    .line 253
    .line 254
    invoke-virtual {v0, v3, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 255
    .line 256
    .line 257
    const/16 v3, 0xb

    .line 258
    .line 259
    invoke-virtual {v0, v3, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 260
    .line 261
    .line 262
    const/4 v3, 0x7

    .line 263
    invoke-virtual {v0, v3, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 264
    .line 265
    .line 266
    const/16 v10, 0x8

    .line 267
    .line 268
    invoke-virtual {v0, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 269
    .line 270
    .line 271
    const/16 v3, 0x1e

    .line 272
    .line 273
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 274
    .line 275
    .line 276
    const/16 v3, 0x1f

    .line 277
    .line 278
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 279
    .line 280
    .line 281
    const/16 v3, 0x20

    .line 282
    .line 283
    invoke-virtual {v0, v3, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v13, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Landroid/util/SparseIntArray;

    .line 290
    .line 291
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 292
    .line 293
    .line 294
    sput-object v0, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->c:Landroid/util/SparseIntArray;

    .line 295
    .line 296
    invoke-virtual {v0, v2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 297
    .line 298
    .line 299
    const/16 v3, 0x133

    .line 300
    .line 301
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 302
    .line 303
    .line 304
    const/16 v3, 0x385

    .line 305
    .line 306
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 307
    .line 308
    .line 309
    const/16 v3, 0x12c

    .line 310
    .line 311
    invoke-virtual {v0, v5, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 312
    .line 313
    .line 314
    const/16 v3, 0x133

    .line 315
    .line 316
    invoke-virtual {v0, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 317
    .line 318
    .line 319
    const/16 v3, 0x135

    .line 320
    .line 321
    invoke-virtual {v0, v7, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 322
    .line 323
    .line 324
    const/16 v3, 0x134

    .line 325
    .line 326
    invoke-virtual {v0, v8, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 327
    .line 328
    .line 329
    const/4 v3, 0x7

    .line 330
    invoke-virtual {v0, v3, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 331
    .line 332
    .line 333
    const/16 v3, 0x2c3

    .line 334
    .line 335
    const/16 v10, 0x8

    .line 336
    .line 337
    invoke-virtual {v0, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v11, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v12, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 344
    .line 345
    .line 346
    const/16 v3, 0xb

    .line 347
    .line 348
    invoke-virtual {v0, v3, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 349
    .line 350
    .line 351
    const/16 v3, 0x135

    .line 352
    .line 353
    invoke-virtual {v0, v14, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 354
    .line 355
    .line 356
    const/16 v3, 0x138

    .line 357
    .line 358
    invoke-virtual {v0, v15, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 359
    .line 360
    .line 361
    const/16 v3, 0x135

    .line 362
    .line 363
    invoke-virtual {v0, v9, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 364
    .line 365
    .line 366
    const/16 v3, 0xf

    .line 367
    .line 368
    const/16 v10, 0x135

    .line 369
    .line 370
    invoke-virtual {v0, v3, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 371
    .line 372
    .line 373
    const/16 v3, 0x12c

    .line 374
    .line 375
    const/16 v10, 0x10

    .line 376
    .line 377
    invoke-virtual {v0, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 378
    .line 379
    .line 380
    const/16 v3, 0x389

    .line 381
    .line 382
    const/16 v10, 0x11

    .line 383
    .line 384
    invoke-virtual {v0, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 385
    .line 386
    .line 387
    const/16 v3, 0x12

    .line 388
    .line 389
    const/16 v10, 0x133

    .line 390
    .line 391
    invoke-virtual {v0, v3, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 392
    .line 393
    .line 394
    const/16 v3, 0x13

    .line 395
    .line 396
    invoke-virtual {v0, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 397
    .line 398
    .line 399
    const/16 v3, 0x14

    .line 400
    .line 401
    invoke-virtual {v0, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 402
    .line 403
    .line 404
    const/16 v3, 0x1e

    .line 405
    .line 406
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 407
    .line 408
    .line 409
    const/16 v3, 0x67

    .line 410
    .line 411
    const/16 v10, 0x1f

    .line 412
    .line 413
    invoke-virtual {v0, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 414
    .line 415
    .line 416
    const/16 v3, 0x1f7

    .line 417
    .line 418
    const/16 v10, 0x20

    .line 419
    .line 420
    invoke-virtual {v0, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 421
    .line 422
    .line 423
    const/16 v3, 0x8

    .line 424
    .line 425
    invoke-virtual {v0, v13, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 426
    .line 427
    .line 428
    new-instance v0, Landroid/util/SparseIntArray;

    .line 429
    .line 430
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 431
    .line 432
    .line 433
    sput-object v0, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->d:Landroid/util/SparseIntArray;

    .line 434
    .line 435
    invoke-virtual {v0, v2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 436
    .line 437
    .line 438
    const/16 v3, 0x6a

    .line 439
    .line 440
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v7, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v8, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 456
    .line 457
    .line 458
    const/16 v3, 0x66

    .line 459
    .line 460
    const/4 v10, 0x7

    .line 461
    invoke-virtual {v0, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 462
    .line 463
    .line 464
    const/16 v3, 0xcb

    .line 465
    .line 466
    const/16 v10, 0x8

    .line 467
    .line 468
    invoke-virtual {v0, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v11, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v12, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 475
    .line 476
    .line 477
    const/16 v3, 0x66

    .line 478
    .line 479
    const/16 v10, 0xb

    .line 480
    .line 481
    invoke-virtual {v0, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v14, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v9, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 491
    .line 492
    .line 493
    const/16 v3, 0xf

    .line 494
    .line 495
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 496
    .line 497
    .line 498
    const/16 v3, 0x10

    .line 499
    .line 500
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 501
    .line 502
    .line 503
    const/16 v3, 0x11

    .line 504
    .line 505
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 506
    .line 507
    .line 508
    const/16 v3, 0x12

    .line 509
    .line 510
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 511
    .line 512
    .line 513
    const/16 v3, 0x13

    .line 514
    .line 515
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 516
    .line 517
    .line 518
    const/16 v3, 0x14

    .line 519
    .line 520
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 521
    .line 522
    .line 523
    const/16 v3, 0x67

    .line 524
    .line 525
    const/16 v10, 0x1e

    .line 526
    .line 527
    invoke-virtual {v0, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 528
    .line 529
    .line 530
    const/16 v10, 0x1f

    .line 531
    .line 532
    invoke-virtual {v0, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 533
    .line 534
    .line 535
    const/16 v3, 0x66

    .line 536
    .line 537
    const/16 v10, 0x20

    .line 538
    .line 539
    invoke-virtual {v0, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v13, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 543
    .line 544
    .line 545
    new-instance v0, Landroid/util/SparseIntArray;

    .line 546
    .line 547
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 548
    .line 549
    .line 550
    sput-object v0, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->e:Landroid/util/SparseIntArray;

    .line 551
    .line 552
    invoke-virtual {v0, v2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 553
    .line 554
    .line 555
    const/16 v3, 0x64

    .line 556
    .line 557
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 558
    .line 559
    .line 560
    const/4 v3, 0x7

    .line 561
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 562
    .line 563
    .line 564
    const/16 v10, -0x61

    .line 565
    .line 566
    invoke-virtual {v0, v5, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 567
    .line 568
    .line 569
    const/16 v10, 0x65

    .line 570
    .line 571
    invoke-virtual {v0, v6, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v7, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v8, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 578
    .line 579
    .line 580
    const/16 v6, 0x70

    .line 581
    .line 582
    invoke-virtual {v0, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 583
    .line 584
    .line 585
    const/16 v3, 0x8

    .line 586
    .line 587
    invoke-virtual {v0, v3, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 588
    .line 589
    .line 590
    const/16 v3, 0x68

    .line 591
    .line 592
    invoke-virtual {v0, v11, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v12, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 596
    .line 597
    .line 598
    const/16 v3, 0x70

    .line 599
    .line 600
    const/16 v6, 0xb

    .line 601
    .line 602
    invoke-virtual {v0, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v14, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 606
    .line 607
    .line 608
    const/16 v3, 0x6f

    .line 609
    .line 610
    invoke-virtual {v0, v15, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v9, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 614
    .line 615
    .line 616
    const/16 v3, 0xf

    .line 617
    .line 618
    invoke-virtual {v0, v3, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 619
    .line 620
    .line 621
    const/16 v3, 0x10

    .line 622
    .line 623
    invoke-virtual {v0, v3, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 624
    .line 625
    .line 626
    const/16 v3, 0x70

    .line 627
    .line 628
    const/16 v6, 0x11

    .line 629
    .line 630
    invoke-virtual {v0, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 631
    .line 632
    .line 633
    const/16 v3, 0x12

    .line 634
    .line 635
    invoke-virtual {v0, v3, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 636
    .line 637
    .line 638
    const/16 v3, 0x13

    .line 639
    .line 640
    invoke-virtual {v0, v3, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 641
    .line 642
    .line 643
    const/16 v3, 0x14

    .line 644
    .line 645
    invoke-virtual {v0, v3, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 646
    .line 647
    .line 648
    const/16 v3, 0x1e

    .line 649
    .line 650
    invoke-virtual {v0, v3, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 651
    .line 652
    .line 653
    const/16 v3, 0x1f

    .line 654
    .line 655
    invoke-virtual {v0, v3, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 656
    .line 657
    .line 658
    const/16 v6, 0x20

    .line 659
    .line 660
    invoke-virtual {v0, v6, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 661
    .line 662
    .line 663
    const/16 v6, 0x70

    .line 664
    .line 665
    invoke-virtual {v0, v13, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 666
    .line 667
    .line 668
    new-instance v0, Landroid/util/SparseIntArray;

    .line 669
    .line 670
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 671
    .line 672
    .line 673
    sput-object v0, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->f:Landroid/util/SparseIntArray;

    .line 674
    .line 675
    invoke-virtual {v0, v2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 679
    .line 680
    .line 681
    const/16 v2, 0x64

    .line 682
    .line 683
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 687
    .line 688
    .line 689
    const/16 v2, 0x66

    .line 690
    .line 691
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 692
    .line 693
    .line 694
    const/16 v2, 0x1e

    .line 695
    .line 696
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v5, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 700
    .line 701
    .line 702
    const/16 v2, 0x12c

    .line 703
    .line 704
    invoke-virtual {v0, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 705
    .line 706
    .line 707
    const/16 v2, 0x12d

    .line 708
    .line 709
    invoke-virtual {v0, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 710
    .line 711
    .line 712
    const/16 v2, 0x12e

    .line 713
    .line 714
    invoke-virtual {v0, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 715
    .line 716
    .line 717
    const/16 v2, 0x12f

    .line 718
    .line 719
    invoke-virtual {v0, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 720
    .line 721
    .line 722
    const/16 v2, 0x130

    .line 723
    .line 724
    invoke-virtual {v0, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 725
    .line 726
    .line 727
    const/16 v2, 0x131

    .line 728
    .line 729
    invoke-virtual {v0, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 730
    .line 731
    .line 732
    const/16 v2, 0x139

    .line 733
    .line 734
    invoke-virtual {v0, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 735
    .line 736
    .line 737
    const/16 v2, 0x135

    .line 738
    .line 739
    invoke-virtual {v0, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 740
    .line 741
    .line 742
    const/16 v2, 0x132

    .line 743
    .line 744
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 745
    .line 746
    .line 747
    const/16 v2, 0x385

    .line 748
    .line 749
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 750
    .line 751
    .line 752
    const/4 v1, 0x4

    .line 753
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 754
    .line 755
    .line 756
    const/16 v1, 0x133

    .line 757
    .line 758
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 759
    .line 760
    .line 761
    const/16 v1, 0x134

    .line 762
    .line 763
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 764
    .line 765
    .line 766
    const/16 v1, 0x138

    .line 767
    .line 768
    invoke-virtual {v0, v1, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 769
    .line 770
    .line 771
    const/16 v1, 0x20

    .line 772
    .line 773
    invoke-virtual {v0, v7, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 774
    .line 775
    .line 776
    const/16 v2, 0x1f5

    .line 777
    .line 778
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 779
    .line 780
    .line 781
    const/16 v2, 0x1f6

    .line 782
    .line 783
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 784
    .line 785
    .line 786
    const/16 v2, 0x1f7

    .line 787
    .line 788
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 789
    .line 790
    .line 791
    const/16 v2, 0x1f8

    .line 792
    .line 793
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 794
    .line 795
    .line 796
    const/16 v2, 0x2bd

    .line 797
    .line 798
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 799
    .line 800
    .line 801
    const/16 v2, 0x2be

    .line 802
    .line 803
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 804
    .line 805
    .line 806
    const/4 v1, 0x7

    .line 807
    const/16 v2, 0xb

    .line 808
    .line 809
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 810
    .line 811
    .line 812
    const/16 v1, 0x2bc

    .line 813
    .line 814
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 815
    .line 816
    .line 817
    const/16 v1, 0x2bf

    .line 818
    .line 819
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 820
    .line 821
    .line 822
    const/16 v1, 0x2c0

    .line 823
    .line 824
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 825
    .line 826
    .line 827
    const/16 v1, 0x2c3

    .line 828
    .line 829
    const/16 v2, 0x8

    .line 830
    .line 831
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 832
    .line 833
    .line 834
    const/16 v1, 0x2c4

    .line 835
    .line 836
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 837
    .line 838
    .line 839
    const/16 v1, 0x2c5

    .line 840
    .line 841
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 842
    .line 843
    .line 844
    const/16 v1, 0x2c6

    .line 845
    .line 846
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v2, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 850
    .line 851
    .line 852
    const/16 v1, 0x11

    .line 853
    .line 854
    invoke-virtual {v0, v11, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 855
    .line 856
    .line 857
    const/16 v2, 0x386

    .line 858
    .line 859
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 860
    .line 861
    .line 862
    const/16 v2, 0x388

    .line 863
    .line 864
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 865
    .line 866
    .line 867
    const/4 v1, 0x7

    .line 868
    invoke-virtual {v0, v12, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 869
    .line 870
    .line 871
    const/16 v1, 0xb

    .line 872
    .line 873
    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v14, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 877
    .line 878
    .line 879
    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->f:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p0}, Landroid/util/SparseIntArray;->get(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static b(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->a:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p0}, Landroid/util/SparseIntArray;->get(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static c(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->b:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p0}, Landroid/util/SparseIntArray;->get(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static d(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->e:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p0}, Landroid/util/SparseIntArray;->get(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static e(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->c:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p0}, Landroid/util/SparseIntArray;->get(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static f(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->d:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p0}, Landroid/util/SparseIntArray;->get(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
