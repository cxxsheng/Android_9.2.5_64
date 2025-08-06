.class public Lcom/tencent/biz/subscribe/comment/o;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static c:Z

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[I

.field public static final h:[I

.field private static i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 180

    .line 1
    const-string/jumbo v0, "<uin:.*?,nickname:.*?>"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/biz/subscribe/comment/o;->a:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-string/jumbo v0, "\\b[a-zA-Z0-9._%-]+@[a-zA-Z0-9.-]+\\.[a-zA-Z]{2,4}\\b"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/tencent/biz/subscribe/comment/o;->b:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    sput-boolean v0, Lcom/tencent/biz/subscribe/comment/o;->c:Z

    .line 22
    .line 23
    const-string/jumbo v2, "[em]e113[/em]"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "[em]e112[/em]"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "[em]e127[/em]"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "[em]e120[/em]"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "[em]e139[/em]"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "[em]e138[/em]"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "[em]e140[/em]"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, "[em]e162[/em]"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, "[em]e163[/em]"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, "[em]e105[/em]"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v12, "[em]e109[/em]"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v13, "[em]e133[/em]"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v14, "[em]e116[/em]"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v15, "[em]e118[/em]"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v16, "[em]e149[/em]"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v17, "[em]e174[/em]"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v18, "[em]e170[/em]"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v19, "[em]e155[/em]"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v20, "[em]e121[/em]"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v21, "[em]e102[/em]"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v22, "[em]e106[/em]"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v23, "[em]e104[/em]"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v24, "[em]e119[/em]"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v25, "[em]e100[/em]"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v26, "[em]e111[/em]"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v27, "[em]e110[/em]"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v28, "[em]e126[/em]"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v29, "[em]e117[/em]"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v30, "[em]e166[/em]"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v31, "[em]e165[/em]"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v32, "[em]e122[/em]"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v33, "[em]e123[/em]"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v34, "[em]e115[/em]"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v35, "[em]e114[/em]"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v36, "[em]e132[/em]"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v37, "[em]e108[/em]"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v38, "[em]e152[/em]"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v39, "[em]e128[/em]"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v40, "[em]e190[/em]"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v41, "[em]e136[/em]"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v42, "[em]e101[/em]"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v43, "[em]e151[/em]"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v44, "[em]e130[/em]"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v45, "[em]e103[/em]"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v46, "[em]e146[/em]"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v47, "[em]e178[/em]"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v48, "[em]e144[/em]"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v49, "[em]e191[/em]"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v50, "[em]e148[/em]"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v51, "[em]e134[/em]"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v52, "[em]e129[/em]"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v53, "[em]e154[/em]"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v54, "[em]e179[/em]"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v55, "[em]e180[/em]"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v56, "[em]e181[/em]"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v57, "[em]e182[/em]"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v58, "[em]e183[/em]"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v59, "[em]e164[/em]"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v60, "[em]e161[/em]"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v61, "[em]e168[/em]"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v62, "[em]e156[/em]"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v63, "[em]e157[/em]"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v64, "[em]e173[/em]"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v65, "[em]e184[/em]"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v66, "[em]e189[/em]"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v67, "[em]e187[/em]"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v68, "[em]e160[/em]"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v69, "[em]e175[/em]"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v70, "[em]e171[/em]"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v71, "[em]e193[/em]"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v72, "[em]e186[/em]"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v73, "[em]e185[/em]"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v74, "[em]e167[/em]"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v75, "[em]e176[/em]"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v76, "[em]e177[/em]"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v77, "[em]e172[/em]"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v78, "[em]e137[/em]"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v79, "[em]e199[/em]"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v80, "[em]e169[/em]"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v81, "[em]e124[/em]"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v82, "[em]e125[/em]"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v83, "[em]e131[/em]"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v84, "[em]e135[/em]"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v85, "[em]e141[/em]"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v86, "[em]e142[/em]"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v87, "[em]e143[/em]"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v88, "[em]e145[/em]"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v89, "[em]e147[/em]"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v90, "[em]e150[/em]"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v91, "[em]e153[/em]"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v92, "[em]e158[/em]"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v93, "[em]e159[/em]"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v94, "[em]e188[/em]"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v95, "[em]e192[/em]"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v96, "[em]e194[/em]"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v97, "[em]e195[/em]"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v98, "[em]e196[/em]"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v99, "[em]e197[/em]"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v100, "[em]e198[/em]"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v101, "[em]e200[/em]"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v102, "[em]e201[/em]"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v103, "[em]e202[/em]"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v104, "[em]e203[/em]"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v105, "[em]e204[/em]"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v106, "[em]e107[/em]"

    .line 336
    .line 337
    .line 338
    filled-new-array/range {v2 .. v106}, [Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sput-object v0, Lcom/tencent/biz/subscribe/comment/o;->d:[Ljava/lang/String;

    .line 343
    .line 344
    const-string/jumbo v2, "[em]e113[/em]"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v3, "[em]e112[/em]"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v4, "[em]e127[/em]"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v5, "[em]e120[/em]"

    .line 354
    .line 355
    .line 356
    const-string/jumbo v6, "[em]e139[/em]"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v7, "[em]e138[/em]"

    .line 360
    .line 361
    .line 362
    const-string/jumbo v8, "[em]e140[/em]"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v9, "[em]e162[/em]"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v10, "[em]e163[/em]"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v11, "[em]e105[/em]"

    .line 372
    .line 373
    .line 374
    const-string/jumbo v12, "[em]e109[/em]"

    .line 375
    .line 376
    .line 377
    const-string/jumbo v13, "[em]e133[/em]"

    .line 378
    .line 379
    .line 380
    const-string/jumbo v14, "[em]e116[/em]"

    .line 381
    .line 382
    .line 383
    const-string/jumbo v15, "[em]e118[/em]"

    .line 384
    .line 385
    .line 386
    const-string/jumbo v16, "[em]e149[/em]"

    .line 387
    .line 388
    .line 389
    const-string/jumbo v17, "[em]e174[/em]"

    .line 390
    .line 391
    .line 392
    const-string/jumbo v18, "[em]e170[/em]"

    .line 393
    .line 394
    .line 395
    const-string/jumbo v19, "[em]e155[/em]"

    .line 396
    .line 397
    .line 398
    const-string/jumbo v20, "[em]e121[/em]"

    .line 399
    .line 400
    .line 401
    const-string/jumbo v21, "[em]e102[/em]"

    .line 402
    .line 403
    .line 404
    const-string/jumbo v22, "[em]e106[/em]"

    .line 405
    .line 406
    .line 407
    const-string/jumbo v23, "[em]e104[/em]"

    .line 408
    .line 409
    .line 410
    const-string/jumbo v24, "[em]e119[/em]"

    .line 411
    .line 412
    .line 413
    const-string/jumbo v25, "[em]e100[/em]"

    .line 414
    .line 415
    .line 416
    const-string/jumbo v26, "[em]e111[/em]"

    .line 417
    .line 418
    .line 419
    const-string/jumbo v27, "[em]e110[/em]"

    .line 420
    .line 421
    .line 422
    const-string/jumbo v28, "[em]e126[/em]"

    .line 423
    .line 424
    .line 425
    const-string/jumbo v29, "[em]e117[/em]"

    .line 426
    .line 427
    .line 428
    const-string/jumbo v30, "[em]e166[/em]"

    .line 429
    .line 430
    .line 431
    const-string/jumbo v31, "[em]e165[/em]"

    .line 432
    .line 433
    .line 434
    const-string/jumbo v32, "[em]e122[/em]"

    .line 435
    .line 436
    .line 437
    const-string/jumbo v33, "[em]e123[/em]"

    .line 438
    .line 439
    .line 440
    const-string/jumbo v34, "[em]e115[/em]"

    .line 441
    .line 442
    .line 443
    const-string/jumbo v35, "[em]e114[/em]"

    .line 444
    .line 445
    .line 446
    const-string/jumbo v36, "[em]e132[/em]"

    .line 447
    .line 448
    .line 449
    const-string/jumbo v37, "[em]e108[/em]"

    .line 450
    .line 451
    .line 452
    const-string/jumbo v38, "[em]e152[/em]"

    .line 453
    .line 454
    .line 455
    const-string/jumbo v39, "[em]e128[/em]"

    .line 456
    .line 457
    .line 458
    const-string/jumbo v40, "[em]e190[/em]"

    .line 459
    .line 460
    .line 461
    const-string/jumbo v41, "[em]e136[/em]"

    .line 462
    .line 463
    .line 464
    const-string/jumbo v42, "[em]e101[/em]"

    .line 465
    .line 466
    .line 467
    const-string/jumbo v43, "[em]e151[/em]"

    .line 468
    .line 469
    .line 470
    const-string/jumbo v44, "[em]e130[/em]"

    .line 471
    .line 472
    .line 473
    const-string/jumbo v45, "[em]e103[/em]"

    .line 474
    .line 475
    .line 476
    const-string/jumbo v46, "[em]e146[/em]"

    .line 477
    .line 478
    .line 479
    const-string/jumbo v47, "[em]e178[/em]"

    .line 480
    .line 481
    .line 482
    const-string/jumbo v48, "[em]e144[/em]"

    .line 483
    .line 484
    .line 485
    const-string/jumbo v49, "[em]e191[/em]"

    .line 486
    .line 487
    .line 488
    const-string/jumbo v50, "[em]e148[/em]"

    .line 489
    .line 490
    .line 491
    const-string/jumbo v51, "[em]e134[/em]"

    .line 492
    .line 493
    .line 494
    const-string/jumbo v52, "[em]e129[/em]"

    .line 495
    .line 496
    .line 497
    const-string/jumbo v53, "[em]e154[/em]"

    .line 498
    .line 499
    .line 500
    const-string/jumbo v54, "[em]e179[/em]"

    .line 501
    .line 502
    .line 503
    const-string/jumbo v55, "[em]e180[/em]"

    .line 504
    .line 505
    .line 506
    const-string/jumbo v56, "[em]e181[/em]"

    .line 507
    .line 508
    .line 509
    const-string/jumbo v57, "[em]e182[/em]"

    .line 510
    .line 511
    .line 512
    const-string/jumbo v58, "[em]e183[/em]"

    .line 513
    .line 514
    .line 515
    const-string/jumbo v59, "[em]e164[/em]"

    .line 516
    .line 517
    .line 518
    const-string/jumbo v60, "[em]e161[/em]"

    .line 519
    .line 520
    .line 521
    const-string/jumbo v61, "[em]e168[/em]"

    .line 522
    .line 523
    .line 524
    const-string/jumbo v62, "[em]e156[/em]"

    .line 525
    .line 526
    .line 527
    const-string/jumbo v63, "[em]e157[/em]"

    .line 528
    .line 529
    .line 530
    const-string/jumbo v64, "[em]e173[/em]"

    .line 531
    .line 532
    .line 533
    const-string/jumbo v65, "[em]e184[/em]"

    .line 534
    .line 535
    .line 536
    const-string/jumbo v66, "[em]e189[/em]"

    .line 537
    .line 538
    .line 539
    const-string/jumbo v67, "[em]e187[/em]"

    .line 540
    .line 541
    .line 542
    const-string/jumbo v68, "[em]e160[/em]"

    .line 543
    .line 544
    .line 545
    const-string/jumbo v69, "[/\u94b1]"

    .line 546
    .line 547
    .line 548
    const-string/jumbo v70, "[em]e175[/em]"

    .line 549
    .line 550
    .line 551
    const-string/jumbo v71, "[/\u7f8e\u5973]"

    .line 552
    .line 553
    .line 554
    const-string/jumbo v72, "[em]e171[/em]"

    .line 555
    .line 556
    .line 557
    const-string/jumbo v73, "[em]e193[/em]"

    .line 558
    .line 559
    .line 560
    const-string/jumbo v74, "[em]e186[/em]"

    .line 561
    .line 562
    .line 563
    const-string/jumbo v75, "[em]e185[/em]"

    .line 564
    .line 565
    .line 566
    const-string/jumbo v76, "[em]e167[/em]"

    .line 567
    .line 568
    .line 569
    const-string/jumbo v77, "[em]e176[/em]"

    .line 570
    .line 571
    .line 572
    const-string/jumbo v78, "[em]e177[/em]"

    .line 573
    .line 574
    .line 575
    const-string/jumbo v79, "[em]e172[/em]"

    .line 576
    .line 577
    .line 578
    const-string/jumbo v80, "[em]e137[/em]"

    .line 579
    .line 580
    .line 581
    const-string/jumbo v81, "[em]e199[/em]"

    .line 582
    .line 583
    .line 584
    const-string/jumbo v82, "[em]e169[/em]"

    .line 585
    .line 586
    .line 587
    const-string/jumbo v83, "[em]e124[/em]"

    .line 588
    .line 589
    .line 590
    const-string/jumbo v84, "[em]e125[/em]"

    .line 591
    .line 592
    .line 593
    const-string/jumbo v85, "[em]e131[/em]"

    .line 594
    .line 595
    .line 596
    const-string/jumbo v86, "[em]e135[/em]"

    .line 597
    .line 598
    .line 599
    const-string/jumbo v87, "[em]e141[/em]"

    .line 600
    .line 601
    .line 602
    const-string/jumbo v88, "[em]e142[/em]"

    .line 603
    .line 604
    .line 605
    const-string/jumbo v89, "[em]e143[/em]"

    .line 606
    .line 607
    .line 608
    const-string/jumbo v90, "[em]e145[/em]"

    .line 609
    .line 610
    .line 611
    const-string/jumbo v91, "[em]e147[/em]"

    .line 612
    .line 613
    .line 614
    const-string/jumbo v92, "[em]e150[/em]"

    .line 615
    .line 616
    .line 617
    const-string/jumbo v93, "[em]e153[/em]"

    .line 618
    .line 619
    .line 620
    const-string/jumbo v94, "[em]e158[/em]"

    .line 621
    .line 622
    .line 623
    const-string/jumbo v95, "[em]e159[/em]"

    .line 624
    .line 625
    .line 626
    const-string/jumbo v96, "[em]e188[/em]"

    .line 627
    .line 628
    .line 629
    const-string/jumbo v97, "[em]e192[/em]"

    .line 630
    .line 631
    .line 632
    const-string/jumbo v98, "[em]e194[/em]"

    .line 633
    .line 634
    .line 635
    const-string/jumbo v99, "[em]e195[/em]"

    .line 636
    .line 637
    .line 638
    const-string/jumbo v100, "[em]e196[/em]"

    .line 639
    .line 640
    .line 641
    const-string/jumbo v101, "[em]e197[/em]"

    .line 642
    .line 643
    .line 644
    const-string/jumbo v102, "[em]e198[/em]"

    .line 645
    .line 646
    .line 647
    const-string/jumbo v103, "[em]e200[/em]"

    .line 648
    .line 649
    .line 650
    const-string/jumbo v104, "[em]e201[/em]"

    .line 651
    .line 652
    .line 653
    const-string/jumbo v105, "[em]e202[/em]"

    .line 654
    .line 655
    .line 656
    const-string/jumbo v106, "[em]e203[/em]"

    .line 657
    .line 658
    .line 659
    const-string/jumbo v107, "[em]e204[/em]"

    .line 660
    .line 661
    .line 662
    const-string/jumbo v108, "[em]e107[/em]"

    .line 663
    .line 664
    .line 665
    const-string/jumbo v109, "[em]e121001[/em]"

    .line 666
    .line 667
    .line 668
    const-string/jumbo v110, "[em]e121002[/em]"

    .line 669
    .line 670
    .line 671
    const-string/jumbo v111, "[em]e121003[/em]"

    .line 672
    .line 673
    .line 674
    const-string/jumbo v112, "[em]e121005[/em]"

    .line 675
    .line 676
    .line 677
    const-string/jumbo v113, "[em]e121009[/em]"

    .line 678
    .line 679
    .line 680
    const-string/jumbo v114, "[em]e121010[/em]"

    .line 681
    .line 682
    .line 683
    const-string/jumbo v115, "[em]e121011[/em]"

    .line 684
    .line 685
    .line 686
    const-string/jumbo v116, "[em]e121012[/em]"

    .line 687
    .line 688
    .line 689
    const-string/jumbo v117, "[em]e121013[/em]"

    .line 690
    .line 691
    .line 692
    const-string/jumbo v118, "[em]e121016[/em]"

    .line 693
    .line 694
    .line 695
    const-string/jumbo v119, "[em]e121023[/em]"

    .line 696
    .line 697
    .line 698
    const-string/jumbo v120, "[em]e121033[/em]"

    .line 699
    .line 700
    .line 701
    const-string/jumbo v121, "[em]e121034[/em]"

    .line 702
    .line 703
    .line 704
    const-string/jumbo v122, "[em]e241[/em]"

    .line 705
    .line 706
    .line 707
    const-string/jumbo v123, "[em]e242[/em]"

    .line 708
    .line 709
    .line 710
    const-string/jumbo v124, "[em]e243[/em]"

    .line 711
    .line 712
    .line 713
    const-string/jumbo v125, "[em]e244[/em]"

    .line 714
    .line 715
    .line 716
    const-string/jumbo v126, "[em]e245[/em]"

    .line 717
    .line 718
    .line 719
    const-string/jumbo v127, "[em]e246[/em]"

    .line 720
    .line 721
    .line 722
    const-string/jumbo v128, "[em]e247[/em]"

    .line 723
    .line 724
    .line 725
    const-string/jumbo v129, "[em]e248[/em]"

    .line 726
    .line 727
    .line 728
    const-string/jumbo v130, "[em]e249[/em]"

    .line 729
    .line 730
    .line 731
    const-string/jumbo v131, "[em]e250[/em]"

    .line 732
    .line 733
    .line 734
    const-string/jumbo v132, "[em]e251[/em]"

    .line 735
    .line 736
    .line 737
    const-string/jumbo v133, "[em]e252[/em]"

    .line 738
    .line 739
    .line 740
    const-string/jumbo v134, "[em]e253[/em]"

    .line 741
    .line 742
    .line 743
    const-string/jumbo v135, "[em]e254[/em]"

    .line 744
    .line 745
    .line 746
    const-string/jumbo v136, "[em]e255[/em]"

    .line 747
    .line 748
    .line 749
    const-string/jumbo v137, "[em]e256[/em]"

    .line 750
    .line 751
    .line 752
    const-string/jumbo v138, "[em]e257[/em]"

    .line 753
    .line 754
    .line 755
    const-string/jumbo v139, "[em]e258[/em]"

    .line 756
    .line 757
    .line 758
    const-string/jumbo v140, "[em]e259[/em]"

    .line 759
    .line 760
    .line 761
    const-string/jumbo v141, "[em]e260[/em]"

    .line 762
    .line 763
    .line 764
    const-string/jumbo v142, "[em]e261[/em]"

    .line 765
    .line 766
    .line 767
    const-string/jumbo v143, "[em]e262[/em]"

    .line 768
    .line 769
    .line 770
    const-string/jumbo v144, "[em]e263[/em]"

    .line 771
    .line 772
    .line 773
    const-string/jumbo v145, "[em]e264[/em]"

    .line 774
    .line 775
    .line 776
    const-string/jumbo v146, "[em]e265[/em]"

    .line 777
    .line 778
    .line 779
    const-string/jumbo v147, "[em]e266[/em]"

    .line 780
    .line 781
    .line 782
    const-string/jumbo v148, "[em]e267[/em]"

    .line 783
    .line 784
    .line 785
    const-string/jumbo v149, "[em]e268[/em]"

    .line 786
    .line 787
    .line 788
    const-string/jumbo v150, "[em]e269[/em]"

    .line 789
    .line 790
    .line 791
    const-string/jumbo v151, "[em]e270[/em]"

    .line 792
    .line 793
    .line 794
    const-string/jumbo v152, "[em]e271[/em]"

    .line 795
    .line 796
    .line 797
    const-string/jumbo v153, "[em]e272[/em]"

    .line 798
    .line 799
    .line 800
    const-string/jumbo v154, "[em]e273[/em]"

    .line 801
    .line 802
    .line 803
    const-string/jumbo v155, "[em]e274[/em]"

    .line 804
    .line 805
    .line 806
    const-string/jumbo v156, "[em]e275[/em]"

    .line 807
    .line 808
    .line 809
    const-string/jumbo v157, "[em]e276[/em]"

    .line 810
    .line 811
    .line 812
    const-string/jumbo v158, "[em]e277[/em]"

    .line 813
    .line 814
    .line 815
    const-string/jumbo v159, "[em]e278[/em]"

    .line 816
    .line 817
    .line 818
    const-string/jumbo v160, "[em]e279[/em]"

    .line 819
    .line 820
    .line 821
    const-string/jumbo v161, "[em]e280[/em]"

    .line 822
    .line 823
    .line 824
    const-string/jumbo v162, "[em]e281[/em]"

    .line 825
    .line 826
    .line 827
    const-string/jumbo v163, "[em]e282[/em]"

    .line 828
    .line 829
    .line 830
    const-string/jumbo v164, "[em]e283[/em]"

    .line 831
    .line 832
    .line 833
    const-string/jumbo v165, "[em]e284[/em]"

    .line 834
    .line 835
    .line 836
    const-string/jumbo v166, "[em]e285[/em]"

    .line 837
    .line 838
    .line 839
    const-string/jumbo v167, "[em]e286[/em]"

    .line 840
    .line 841
    .line 842
    const-string/jumbo v168, "[em]e287[/em]"

    .line 843
    .line 844
    .line 845
    const-string/jumbo v169, "[em]e288[/em]"

    .line 846
    .line 847
    .line 848
    const-string/jumbo v170, "[em]e289[/em]"

    .line 849
    .line 850
    .line 851
    const-string/jumbo v171, "[em]e290[/em]"

    .line 852
    .line 853
    .line 854
    const-string/jumbo v172, "[em]e291[/em]"

    .line 855
    .line 856
    .line 857
    const-string/jumbo v173, "[em]e292[/em]"

    .line 858
    .line 859
    .line 860
    const-string/jumbo v174, "[em]e293[/em]"

    .line 861
    .line 862
    .line 863
    const-string/jumbo v175, "[em]e295[/em]"

    .line 864
    .line 865
    .line 866
    const-string/jumbo v176, "[em]e296[/em]"

    .line 867
    .line 868
    .line 869
    const-string/jumbo v177, "[em]e297[/em]"

    .line 870
    .line 871
    .line 872
    const-string/jumbo v178, "[em]e294[/em]"

    .line 873
    .line 874
    .line 875
    const-string/jumbo v179, "[em]e298[/em]"

    .line 876
    .line 877
    .line 878
    filled-new-array/range {v2 .. v179}, [Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    sput-object v0, Lcom/tencent/biz/subscribe/comment/o;->e:[Ljava/lang/String;

    .line 883
    .line 884
    const-string/jumbo v2, "[em]e252[/em]"

    .line 885
    .line 886
    .line 887
    const-string/jumbo v3, "[em]e249[/em]"

    .line 888
    .line 889
    .line 890
    const-string/jumbo v4, "[em]e243[/em]"

    .line 891
    .line 892
    .line 893
    const-string/jumbo v5, "[em]e244[/em]"

    .line 894
    .line 895
    .line 896
    const-string/jumbo v6, "[em]e282[/em]"

    .line 897
    .line 898
    .line 899
    const-string/jumbo v7, "[em]e245[/em]"

    .line 900
    .line 901
    .line 902
    const-string/jumbo v8, "[em]e248[/em]"

    .line 903
    .line 904
    .line 905
    const-string/jumbo v9, "[em]e247[/em]"

    .line 906
    .line 907
    .line 908
    const-string/jumbo v10, "[em]e250[/em]"

    .line 909
    .line 910
    .line 911
    const-string/jumbo v11, "[em]e246[/em]"

    .line 912
    .line 913
    .line 914
    const-string/jumbo v12, "[em]e241[/em]"

    .line 915
    .line 916
    .line 917
    const-string/jumbo v13, "[em]e205[/em]"

    .line 918
    .line 919
    .line 920
    const-string/jumbo v14, "[em]e206[/em]"

    .line 921
    .line 922
    .line 923
    const-string/jumbo v15, "[em]e207[/em]"

    .line 924
    .line 925
    .line 926
    const-string/jumbo v16, "[em]e209[/em]"

    .line 927
    .line 928
    .line 929
    const-string/jumbo v17, "[em]e213[/em]"

    .line 930
    .line 931
    .line 932
    const-string/jumbo v18, "[em]e215[/em]"

    .line 933
    .line 934
    .line 935
    const-string/jumbo v19, "[em]e216[/em]"

    .line 936
    .line 937
    .line 938
    const-string/jumbo v20, "[em]e217[/em]"

    .line 939
    .line 940
    .line 941
    const-string/jumbo v21, "[em]e220[/em]"

    .line 942
    .line 943
    .line 944
    const-string/jumbo v22, "[em]e227[/em]"

    .line 945
    .line 946
    .line 947
    const-string/jumbo v23, "[em]e237[/em]"

    .line 948
    .line 949
    .line 950
    const-string/jumbo v24, "[em]e238[/em]"

    .line 951
    .line 952
    .line 953
    const-string/jumbo v25, "[em]e258[/em]"

    .line 954
    .line 955
    .line 956
    const-string/jumbo v26, "[em]e262[/em]"

    .line 957
    .line 958
    .line 959
    const-string/jumbo v27, "[em]e254[/em]"

    .line 960
    .line 961
    .line 962
    const-string/jumbo v28, "[em]e255[/em]"

    .line 963
    .line 964
    .line 965
    const-string/jumbo v29, "[em]e260[/em]"

    .line 966
    .line 967
    .line 968
    const-string/jumbo v30, "[em]e257[/em]"

    .line 969
    .line 970
    .line 971
    const-string/jumbo v31, "[em]e263[/em]"

    .line 972
    .line 973
    .line 974
    const-string/jumbo v32, "[em]e264[/em]"

    .line 975
    .line 976
    .line 977
    const-string/jumbo v33, "[em]e267[/em]"

    .line 978
    .line 979
    .line 980
    const-string/jumbo v34, "[em]e268[/em]"

    .line 981
    .line 982
    .line 983
    const-string/jumbo v35, "[em]e269[/em]"

    .line 984
    .line 985
    .line 986
    const-string/jumbo v36, "[em]e270[/em]"

    .line 987
    .line 988
    .line 989
    const-string/jumbo v37, "[em]e271[/em]"

    .line 990
    .line 991
    .line 992
    const-string/jumbo v38, "[em]e272[/em]"

    .line 993
    .line 994
    .line 995
    const-string/jumbo v39, "[em]e273[/em]"

    .line 996
    .line 997
    .line 998
    const-string/jumbo v40, "[em]e274[/em]"

    .line 999
    .line 1000
    .line 1001
    const-string/jumbo v41, "[em]e275[/em]"

    .line 1002
    .line 1003
    .line 1004
    const-string/jumbo v42, "[em]e276[/em]"

    .line 1005
    .line 1006
    .line 1007
    const-string/jumbo v43, "[em]e277[/em]"

    .line 1008
    .line 1009
    .line 1010
    const-string/jumbo v44, "[em]e278[/em]"

    .line 1011
    .line 1012
    .line 1013
    const-string/jumbo v45, "[em]e280[/em]"

    .line 1014
    .line 1015
    .line 1016
    const-string/jumbo v46, "[em]e281[/em]"

    .line 1017
    .line 1018
    .line 1019
    filled-new-array/range {v2 .. v46}, [Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    sput-object v0, Lcom/tencent/biz/subscribe/comment/o;->f:[Ljava/lang/String;

    .line 1024
    .line 1025
    const/16 v0, 0x2d

    .line 1026
    .line 1027
    new-array v0, v0, [I

    .line 1028
    .line 1029
    fill-array-data v0, :array_0

    .line 1030
    .line 1031
    .line 1032
    sput-object v0, Lcom/tencent/biz/subscribe/comment/o;->g:[I

    .line 1033
    .line 1034
    const/16 v0, 0x8e

    .line 1035
    .line 1036
    new-array v0, v0, [I

    .line 1037
    .line 1038
    fill-array-data v0, :array_1

    .line 1039
    .line 1040
    .line 1041
    sput-object v0, Lcom/tencent/biz/subscribe/comment/o;->h:[I

    .line 1042
    .line 1043
    const-string/jumbo v0, "@?\\{uid:.*?\\}"

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    sput-object v0, Lcom/tencent/biz/subscribe/comment/o;->k:Ljava/util/regex/Pattern;

    .line 1051
    .line 1052
    const-string/jumbo v0, "#?\\{id:.*?,title:.*?\\}#"

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    sput-object v0, Lcom/tencent/biz/subscribe/comment/o;->l:Ljava/util/regex/Pattern;

    .line 1060
    .line 1061
    const-string/jumbo v0, "\\{url:.*?,text:.*?\\}"

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    sput-object v0, Lcom/tencent/biz/subscribe/comment/o;->m:Ljava/util/regex/Pattern;

    .line 1069
    .line 1070
    const-string/jumbo v0, "\\[/(.+?)\\]"

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    sput-object v0, Lcom/tencent/biz/subscribe/comment/o;->n:Ljava/util/regex/Pattern;

    .line 1078
    .line 1079
    const-string/jumbo v0, "\\[em\\]e\\d{1,}\\[/em\\]"

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    sput-object v0, Lcom/tencent/biz/subscribe/comment/o;->o:Ljava/util/regex/Pattern;

    .line 1087
    .line 1088
    const-string/jumbo v0, "\\[em2\\]e\\d{1,},\\d{1,},\\d{1,}\\[/em2\\]"

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    sput-object v0, Lcom/tencent/biz/subscribe/comment/o;->p:Ljava/util/regex/Pattern;

    .line 1096
    .line 1097
    const-string/jumbo v0, "\\{text:.*?,color:.*?\\}"

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    sput-object v0, Lcom/tencent/biz/subscribe/comment/o;->q:Ljava/util/regex/Pattern;

    .line 1105
    .line 1106
    const-string/jumbo v0, ".gif"

    .line 1107
    .line 1108
    .line 1109
    sput-object v0, Lcom/tencent/biz/subscribe/comment/o;->r:Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-static {}, Lcom/tencent/biz/subscribe/comment/o;->c()V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {}, Lcom/tencent/biz/subscribe/comment/o;->d()V

    .line 1115
    .line 1116
    .line 1117
    return-void

    .line 1118
    nop

    .line 1119
    :array_0
    .array-data 4
        0x7f080c3c
        0x7f080c46
        0x7f080c43
        0x7f080c3d
        0x7f080c3e
        0x7f080c39
        0x7f080c3f
        0x7f080c42
        0x7f080c41
        0x7f080c44
        0x7f080c45
        0x7f080c04
        0x7f080c05
        0x7f080c06
        0x7f080c08
        0x7f080c0c
        0x7f080c0e
        0x7f080c0f
        0x7f080c10
        0x7f080c13
        0x7f080c1a
        0x7f080c24
        0x7f080c25
        0x7f080c4c
        0x7f080c50
        0x7f080c48
        0x7f080c49
        0x7f080c4e
        0x7f080c4b
        0x7f080c51
        0x7f080c27
        0x7f080c2a
        0x7f080c2b
        0x7f080c2c
        0x7f080c2d
        0x7f080c2e
        0x7f080c2f
        0x7f080c30
        0x7f080c31
        0x7f080c32
        0x7f080c33
        0x7f080c34
        0x7f080c35
        0x7f080c37
        0x7f080c38
    .end array-data

    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    :array_1
    .array-data 4
        0x7f080b98
        0x7f080b99
        0x7f080b9a
        0x7f080b9b
        0x7f080b9c
        0x7f080b9d
        0x7f080b9e
        0x7f080b9f
        0x7f080ba0
        0x7f080ba1
        0x7f080ba2
        0x7f080ba3
        0x7f080ba4
        0x7f080ba5
        0x7f080ba6
        0x7f080ba7
        0x7f080ba8
        0x7f080ba9
        0x7f080baa
        0x7f080bab
        0x7f080bac
        0x7f080bad
        0x7f080bae
        0x7f080baf
        0x7f080bb0
        0x7f080bb1
        0x7f080bb2
        0x7f080bb3
        0x7f080bb4
        0x7f080bb5
        0x7f080bb6
        0x7f080bb7
        0x7f080bb8
        0x7f080bb9
        0x7f080bba
        0x7f080bbb
        0x7f080bbc
        0x7f080bbd
        0x7f080bbe
        0x7f080bbf
        0x7f080bc0
        0x7f080bc1
        0x7f080bc2
        0x7f080bc3
        0x7f080bc4
        0x7f080bc5
        0x7f080bc6
        0x7f080bc7
        0x7f080bc8
        0x7f080bc9
        0x7f080bca
        0x7f080bcb
        0x7f080bcc
        0x7f080bcd
        0x7f080bce
        0x7f080bcf
        0x7f080bd0
        0x7f080bd1
        0x7f080bd2
        0x7f080bd3
        0x7f080bd4
        0x7f080bd5
        0x7f080bd6
        0x7f080bd7
        0x7f080bd8
        0x7f080bd9
        0x7f080bda
        0x7f080bdb
        0x7f080bdc
        0x7f080bdd
        0x7f080bde
        0x7f080bdf
        0x7f080be0
        0x7f080be1
        0x7f080be2
        0x7f080be3
        0x7f080be4
        0x7f080be5
        0x7f080be6
        0x7f080be7
        0x7f080be8
        0x7f080be9
        0x7f080bea
        0x7f080beb
        0x7f080bec
        0x7f080bed
        0x7f080bee
        0x7f080bef
        0x7f080bf0
        0x7f080bf1
        0x7f080bf2
        0x7f080bf3
        0x7f080bf4
        0x7f080bf5
        0x7f080bf6
        0x7f080bf7
        0x7f080bf8
        0x7f080bf9
        0x7f080bfa
        0x7f080bfb
        0x7f080bfc
        0x7f080bfd
        0x7f080bfe
        0x7f080bff
        0x7f080c00
        0x7f080c01
        0x7f080c02
        0x7f080c04
        0x7f080c05
        0x7f080c06
        0x7f080c07
        0x7f080c08
        0x7f080c09
        0x7f080c0a
        0x7f080c0b
        0x7f080c0c
        0x7f080c0d
        0x7f080c0e
        0x7f080c0f
        0x7f080c10
        0x7f080c11
        0x7f080c12
        0x7f080c13
        0x7f080c14
        0x7f080c15
        0x7f080c16
        0x7f080c17
        0x7f080c18
        0x7f080c19
        0x7f080c1a
        0x7f080c1b
        0x7f080c1c
        0x7f080c1d
        0x7f080c1e
        0x7f080c1f
        0x7f080c20
        0x7f080c21
        0x7f080c22
        0x7f080c23
        0x7f080c24
        0x7f080c25
        0x7f080c26
    .end array-data
.end method

.method public static a(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/comment/o;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, -0x1

    .line 19
    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/comment/o;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/biz/subscribe/comment/o;->j:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Integer;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    return v1
.end method

.method private static c()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/subscribe/comment/o;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    sget-object v1, Lcom/tencent/biz/subscribe/comment/o;->e:[Ljava/lang/String;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/biz/subscribe/comment/o;->i:Ljava/util/HashMap;

    .line 15
    .line 16
    aget-object v1, v1, v0

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private static d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/comment/o;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/biz/subscribe/comment/o;->j:Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    sget-object v1, Lcom/tencent/biz/subscribe/comment/o;->f:[Ljava/lang/String;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/biz/subscribe/comment/o;->j:Ljava/util/HashMap;

    .line 19
    .line 20
    aget-object v1, v1, v0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method
