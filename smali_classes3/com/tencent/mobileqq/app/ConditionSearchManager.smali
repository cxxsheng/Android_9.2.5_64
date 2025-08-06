.class public Lcom/tencent/mobileqq/app/ConditionSearchManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/ConditionSearchManager$e;,
        Lcom/tencent/mobileqq/app/ConditionSearchManager$c;,
        Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;,
        Lcom/tencent/mobileqq/app/ConditionSearchManager$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final k0:Ljava/lang/String;

.field private static final l0:Ljava/lang/String;

.field public static final m0:[Ljava/lang/String;

.field public static final n0:[Ljava/lang/String;

.field public static final o0:[Ljava/lang/String;

.field public static final p0:[Ljava/lang/String;

.field public static final q0:[Ljava/lang/String;

.field public static final r0:[I

.field public static final s0:[I

.field public static final t0:[I


# instance fields
.field private volatile C:J

.field private volatile D:J

.field public E:Ljava/lang/String;

.field public F:Z

.field private G:Lcom/tencent/mobileqq/app/ConditionSearchManager$d;

.field private volatile H:Z

.field volatile I:Z

.field volatile J:Z

.field K:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lmqq/util/WeakReference<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field volatile L:Z

.field volatile M:Lcom/tencent/mobileqq/data/Card;

.field N:Ljava/lang/Object;

.field private P:[Ljava/lang/String;

.field private Q:[Ljava/lang/String;

.field private R:[Ljava/lang/String;

.field S:J

.field T:Ljava/lang/String;

.field U:I

.field V:I

.field W:I

.field X:I

.field Y:I

.field Z:[Ljava/lang/String;

.field a0:[Ljava/lang/String;

.field b0:I

.field c0:J

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field d0:[B

.field private e:Z

.field e0:I

.field private f:Z

.field f0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LSummaryCard/CondFitUser;",
            ">;"
        }
    .end annotation
.end field

.field g0:Z

.field private h:Lcom/tencent/mobileqq/conditionsearch/data/AddressData;

.field private h0:Lcom/tencent/mobileqq/app/ar;

.field private final i:Ljava/lang/String;

.field i0:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/app/ConditionSearchManager$c;",
            ">;"
        }
    .end annotation
.end field

.field j0:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/app/ConditionSearchManager$e;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 101

    .line 1
    const v0, 0x11849

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x30

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "dir"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->k0:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "AdminRegionConfig.txt"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->l0:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v0, "\u7537"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "\u5973"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "\u4e0d\u9650"

    .line 73
    .line 74
    .line 75
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m0:[Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v1, "\u4e0d\u9650"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "1"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "2"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "3"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "4"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "5"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "6"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, "7"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v9, "8"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v10, "9"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v11, "10"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v12, "11"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v13, "12"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v14, "13"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v15, "14"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v16, "15"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v17, "16"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v18, "17"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v19, "18"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v20, "19"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v21, "20"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v22, "21"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v23, "22"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v24, "23"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v25, "24"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v26, "25"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v27, "26"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v28, "27"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v29, "28"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v30, "29"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v31, "30"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v32, "31"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v33, "32"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v34, "33"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v35, "34"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v36, "35"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v37, "36"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v38, "37"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v39, "38"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v40, "39"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v41, "40"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v42, "41"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v43, "42"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v44, "43"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v45, "44"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v46, "45"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v47, "46"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v48, "47"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v49, "48"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v50, "49"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v51, "50"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v52, "51"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v53, "52"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v54, "53"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v55, "54"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v56, "55"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v57, "56"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v58, "57"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v59, "58"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v60, "59"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v61, "60"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v62, "61"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v63, "62"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v64, "63"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v65, "64"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v66, "65"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v67, "66"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v68, "67"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v69, "68"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v70, "69"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v71, "70"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v72, "71"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v73, "72"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v74, "73"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v75, "74"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v76, "75"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v77, "76"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v78, "77"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v79, "78"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v80, "79"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v81, "80"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v82, "81"

    .line 325
    .line 326
    .line 327
    const-string/jumbo v83, "82"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v84, "83"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v85, "84"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v86, "85"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v87, "86"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v88, "87"

    .line 343
    .line 344
    .line 345
    const-string/jumbo v89, "88"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v90, "89"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v91, "90"

    .line 352
    .line 353
    .line 354
    const-string/jumbo v92, "91"

    .line 355
    .line 356
    .line 357
    const-string/jumbo v93, "92"

    .line 358
    .line 359
    .line 360
    const-string/jumbo v94, "93"

    .line 361
    .line 362
    .line 363
    const-string/jumbo v95, "94"

    .line 364
    .line 365
    .line 366
    const-string/jumbo v96, "95"

    .line 367
    .line 368
    .line 369
    const-string/jumbo v97, "96"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v98, "97"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v99, "98"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v100, "99"

    .line 379
    .line 380
    .line 381
    filled-new-array/range {v1 .. v100}, [Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    sput-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n0:[Ljava/lang/String;

    .line 386
    .line 387
    const-string/jumbo v1, "\u4e0d\u9650"

    .line 388
    .line 389
    .line 390
    const-string/jumbo v2, "\u6c34\u74f6\u5ea7"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v3, "\u53cc\u9c7c\u5ea7"

    .line 394
    .line 395
    .line 396
    const-string/jumbo v4, "\u767d\u7f8a\u5ea7"

    .line 397
    .line 398
    .line 399
    const-string/jumbo v5, "\u91d1\u725b\u5ea7"

    .line 400
    .line 401
    .line 402
    const-string/jumbo v6, "\u53cc\u5b50\u5ea7"

    .line 403
    .line 404
    .line 405
    const-string/jumbo v7, "\u5de8\u87f9\u5ea7"

    .line 406
    .line 407
    .line 408
    const-string/jumbo v8, "\u72ee\u5b50\u5ea7"

    .line 409
    .line 410
    .line 411
    const-string/jumbo v9, "\u5904\u5973\u5ea7"

    .line 412
    .line 413
    .line 414
    const-string/jumbo v10, "\u5929\u79e4\u5ea7"

    .line 415
    .line 416
    .line 417
    const-string/jumbo v11, "\u5929\u874e\u5ea7"

    .line 418
    .line 419
    .line 420
    const-string/jumbo v12, "\u5c04\u624b\u5ea7"

    .line 421
    .line 422
    .line 423
    const-string/jumbo v13, "\u6469\u7faf\u5ea7"

    .line 424
    .line 425
    .line 426
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sput-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->o0:[Ljava/lang/String;

    .line 431
    .line 432
    const-string/jumbo v1, "\u4e0d\u9650"

    .line 433
    .line 434
    .line 435
    const-string/jumbo v2, "\u8ba1\u7b97\u673a/\u4e92\u8054\u7f51/\u901a\u4fe1"

    .line 436
    .line 437
    .line 438
    const-string/jumbo v3, "\u751f\u4ea7/\u5de5\u827a/\u5236\u9020"

    .line 439
    .line 440
    .line 441
    const-string/jumbo v4, "\u533b\u7597/\u62a4\u7406/\u5236\u836f"

    .line 442
    .line 443
    .line 444
    const-string/jumbo v5, "\u91d1\u878d/\u94f6\u884c/\u6295\u8d44/\u4fdd\u9669"

    .line 445
    .line 446
    .line 447
    const-string/jumbo v6, "\u5546\u4e1a/\u670d\u52a1\u4e1a/\u4e2a\u4f53\u7ecf\u8425"

    .line 448
    .line 449
    .line 450
    const-string/jumbo v7, "\u6587\u5316/\u5e7f\u544a/\u4f20\u5a92"

    .line 451
    .line 452
    .line 453
    const-string/jumbo v8, "\u5a31\u4e50/\u827a\u672f/\u8868\u6f14"

    .line 454
    .line 455
    .line 456
    const-string/jumbo v9, "\u5f8b\u5e08/\u6cd5\u52a1"

    .line 457
    .line 458
    .line 459
    const-string/jumbo v10, "\u6559\u80b2/\u57f9\u8bad"

    .line 460
    .line 461
    .line 462
    const-string/jumbo v11, "\u516c\u52a1\u5458/\u884c\u653f/\u4e8b\u4e1a\u5355\u4f4d"

    .line 463
    .line 464
    .line 465
    const-string/jumbo v12, "\u6a21\u7279"

    .line 466
    .line 467
    .line 468
    const-string/jumbo v13, "\u7a7a\u59d0"

    .line 469
    .line 470
    .line 471
    const-string/jumbo v14, "\u5b66\u751f"

    .line 472
    .line 473
    .line 474
    const-string/jumbo v15, "\u5176\u4ed6\u804c\u4e1a"

    .line 475
    .line 476
    .line 477
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    sput-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->p0:[Ljava/lang/String;

    .line 482
    .line 483
    const-string/jumbo v1, ""

    .line 484
    .line 485
    .line 486
    const-string/jumbo v2, "IT"

    .line 487
    .line 488
    .line 489
    const-string/jumbo v3, "\u5236\u9020"

    .line 490
    .line 491
    .line 492
    const-string/jumbo v4, "\u533b\u7597"

    .line 493
    .line 494
    .line 495
    const-string/jumbo v5, "\u91d1\u878d"

    .line 496
    .line 497
    .line 498
    const-string/jumbo v6, "\u5546\u4e1a"

    .line 499
    .line 500
    .line 501
    const-string/jumbo v7, "\u6587\u5316"

    .line 502
    .line 503
    .line 504
    const-string/jumbo v8, "\u827a\u672f"

    .line 505
    .line 506
    .line 507
    const-string/jumbo v9, "\u6cd5\u5f8b"

    .line 508
    .line 509
    .line 510
    const-string/jumbo v10, "\u6559\u80b2"

    .line 511
    .line 512
    .line 513
    const-string/jumbo v11, "\u884c\u653f"

    .line 514
    .line 515
    .line 516
    const-string/jumbo v12, "\u6a21\u7279"

    .line 517
    .line 518
    .line 519
    const-string/jumbo v13, "\u7a7a\u59d0"

    .line 520
    .line 521
    .line 522
    const-string/jumbo v14, "\u5b66\u751f"

    .line 523
    .line 524
    .line 525
    const-string/jumbo v15, ""

    .line 526
    .line 527
    .line 528
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sput-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->q0:[Ljava/lang/String;

    .line 533
    .line 534
    const/16 v0, 0xf

    .line 535
    .line 536
    new-array v1, v0, [I

    .line 537
    .line 538
    fill-array-data v1, :array_0

    .line 539
    .line 540
    .line 541
    sput-object v1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->r0:[I

    .line 542
    .line 543
    new-array v0, v0, [I

    .line 544
    .line 545
    fill-array-data v0, :array_1

    .line 546
    .line 547
    .line 548
    sput-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->s0:[I

    .line 549
    .line 550
    const/4 v0, 0x2

    .line 551
    new-array v0, v0, [I

    .line 552
    .line 553
    fill-array-data v0, :array_2

    .line 554
    .line 555
    .line 556
    sput-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->t0:[I

    .line 557
    .line 558
    return-void

    .line 559
    :array_0
    .array-data 4
        0x7f082f65
        0x7f082b10
        0x7f082b10
        0x7f082b10
        0x7f082e2b
        0x7f082e2b
        0x7f082f83
        0x7f082f83
        0x7f082d62
        0x7f082d62
        0x7f082d62
        0x7f082f65
        0x7f082f65
        0x7f082e6f
        0x7f082f65
    .end array-data

    .line 560
    .line 561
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
    .line 592
    .line 593
    :array_1
    .array-data 4
        -0x1000000
        -0xad6101
        -0xad6101
        -0xad6101
        -0x42fb1
        -0x42fb1
        -0xda2a3
        -0xda2a3
        -0x762fbd
        -0x762fbd
        -0x762fbd
        -0x7e832e
        -0x7e832e
        -0xff2e5c
        -0x1000000
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_2
    .array-data 4
        0xb
        0xc
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->e:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h:Lcom/tencent/mobileqq/conditionsearch/data/AddressData;

    .line 26
    .line 27
    const-string/jumbo v2, "condation_search_sp"

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->i:Ljava/lang/String;

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    iput-wide v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->C:J

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->E:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->F:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->H:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->I:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->J:Z

    .line 45
    .line 46
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v5, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->L:Z

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->M:Lcom/tencent/mobileqq/data/Card;

    .line 56
    .line 57
    new-instance v5, Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v5, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->N:Ljava/lang/Object;

    .line 63
    .line 64
    iput-wide v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S:J

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->b0:I

    .line 67
    .line 68
    iput-wide v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->c0:J

    .line 69
    .line 70
    iput v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->e0:I

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->g0:Z

    .line 73
    .line 74
    new-instance v5, Lcom/tencent/mobileqq/app/ConditionSearchManager$b;

    .line 75
    .line 76
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/app/ConditionSearchManager$b;-><init>(Lcom/tencent/mobileqq/app/ConditionSearchManager;)V

    .line 77
    .line 78
    .line 79
    iput-object v5, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h0:Lcom/tencent/mobileqq/app/ar;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->i0:Ljava/util/LinkedList;

    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j0:Ljava/util/LinkedList;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "key_first_run"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->e:Z

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->I()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_1

    .line 133
    .line 134
    move-wide v0, v3

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 137
    .line 138
    const-string/jumbo v0, "key_config_version"

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    :goto_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->C:J

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 148
    .line 149
    const-string/jumbo v0, "key_last_checkup_time"

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->D:J

    .line 157
    .line 158
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->k()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f:Z

    .line 163
    .line 164
    return-void
.end method

.method private static H()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->l0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "ConditionSearch.Manager"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "isToggleConfigUpdate, file not exist! need update and download"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->j:Lcom/tencent/relation/common/config/toggle/c;

    .line 30
    .line 31
    const-string/jumbo v1, "region_download_url"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/relation/common/config/toggle/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lcom/tencent/relation/common/utils/h;->c()Lcom/tencent/relation/common/utils/h;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/relation/common/utils/h;->h(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method private static I()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->j:Lcom/tencent/relation/common/config/toggle/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const-string/jumbo v3, "region_download_url"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v4}, Lcom/tencent/relation/common/config/toggle/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    return v1
.end method

.method private J(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "notifyRemoteUpdateResult isSuccess=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "ConditionSearch.Manager"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/app/ConditionSearchManager$3;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/app/ConditionSearchManager$3;-><init>(Lcom/tencent/mobileqq/app/ConditionSearchManager;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/app/ConditionSearchManager;)Lcom/tencent/mobileqq/conditionsearch/data/AddressData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h:Lcom/tencent/mobileqq/conditionsearch/data/AddressData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/app/ConditionSearchManager;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/app/ConditionSearchManager;Lcom/tencent/mobileqq/conditionsearch/data/AddressData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h:Lcom/tencent/mobileqq/conditionsearch/data/AddressData;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/app/ConditionSearchManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/app/ConditionSearchManager;Ltencent/im/oidb/cmd0x972/oidb_0x972$RspBody;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m(Ltencent/im/oidb/cmd0x972/oidb_0x972$RspBody;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private k()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "key_frist_run_add_contact"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "key_frist_run_in_5_2"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "key_sex_index"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 103
    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "key_age_index_v2_1"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_1

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, "key_age_index_v2_2"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_1

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 167
    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "key_job_index"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_1

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 199
    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v4, "key_xingzuo_index"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_1

    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 231
    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v4, "key_loc_country_code"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 244
    .line 245
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const-string/jumbo v4, "0"

    .line 257
    .line 258
    .line 259
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_1

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 270
    .line 271
    new-instance v3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v5, "key_home_country_code"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget-object v5, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 283
    .line 284
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_1

    .line 304
    .line 305
    return v1

    .line 306
    :cond_1
    return v2
.end method

.method private k0()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ConditionSearch.Manager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "updateLocal | isParsing = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->H:Z

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->H:Z

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return v3

    .line 40
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->I()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    sget-object v4, Lcom/tencent/mobileqq/app/ConditionSearchManager;->l0:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string/jumbo v4, "admin_region_config"

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {v4}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-string/jumbo v0, "updateLocal | file is not exist"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    const-wide/16 v0, 0x0

    .line 80
    .line 81
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->C:J

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    return v0

    .line 85
    :cond_4
    const/4 v1, 0x1

    .line 86
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->H:Z

    .line 87
    .line 88
    new-instance v2, Lcom/tencent/mobileqq/app/ConditionSearchManager$2;

    .line 89
    .line 90
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager$2;-><init>(Lcom/tencent/mobileqq/app/ConditionSearchManager;Ljava/io/File;)V

    .line 91
    .line 92
    .line 93
    const/16 v0, 0x80

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-static {v2, v0, v4, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 97
    .line 98
    .line 99
    return v3
.end method

.method private m(Ltencent/im/oidb/cmd0x972/oidb_0x972$RspBody;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/oidb/cmd0x972/oidb_0x972$RspBody;",
            ")",
            "Ljava/util/List<",
            "LSummaryCard/CondFitUser;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "ConditionSearch.Manager"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "convert0x972ResultToCondFitUserList"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Ltencent/im/oidb/cmd0x972/oidb_0x972$RspBody;->item_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Ltencent/im/oidb/cmd0x972/oidb_0x972$RspBody;->item_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eqz v0, :cond_c

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "convert0x972ResultToCondFitUserList group count = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_c

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ResultItemGroup;

    .line 88
    .line 89
    iget-object v6, v0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ResultItemGroup;->result_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    iget-object v0, v0, Ltencent/im/oidb/cmd0x972/oidb_0x972$ResultItemGroup;->result_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/4 v0, 0x0

    .line 105
    :goto_2
    if-eqz v0, :cond_b

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "convert0x972ResultToCondFitUserList curGroupItemcount = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_b

    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move-object v7, v0

    .line 153
    check-cast v7, Ltencent/im/oidb/cmd0x972/oidb_0x972$ResultItem;

    .line 154
    .line 155
    new-instance v8, LSummaryCard/CondFitUser;

    .line 156
    .line 157
    invoke-direct {v8}, LSummaryCard/CondFitUser;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v0, v7, Ltencent/im/oidb/cmd0x972/oidb_0x972$ResultItem;->result_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const-string/jumbo v9, "0"

    .line 167
    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    iget-object v0, v7, Ltencent/im/oidb/cmd0x972/oidb_0x972$ResultItem;->result_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move-object v0, v9

    .line 183
    :goto_4
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v10

    .line 187
    iput-wide v10, v8, LSummaryCard/CondFitUser;->lUIN:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :catch_0
    move-exception v0

    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_6

    .line 196
    .line 197
    const-string/jumbo v10, "convert0x972ResultToCondFitUserList NumberFormatException"

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v3, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_5
    iget-object v0, v7, Ltencent/im/oidb/cmd0x972/oidb_0x972$ResultItem;->name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const-string/jumbo v10, ""

    .line 210
    .line 211
    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    iget-object v0, v7, Ltencent/im/oidb/cmd0x972/oidb_0x972$ResultItem;->name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_6

    .line 225
    :cond_7
    move-object v0, v10

    .line 226
    :goto_6
    iput-object v0, v8, LSummaryCard/CondFitUser;->strNick:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v0, v7, Ltencent/im/oidb/cmd0x972/oidb_0x972$ResultItem;->extension:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    iget-object v0, v7, Ltencent/im/oidb/cmd0x972/oidb_0x972$ResultItem;->extension:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v7, "convert0x972ResultToCondFitUserList extensionString = "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 274
    .line 275
    invoke-direct {v0, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v7, "gender"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    const-string/jumbo v10, "age"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    const-string/jumbo v11, "occupationID"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    int-to-byte v7, v7

    .line 300
    iput-byte v7, v8, LSummaryCard/CondFitUser;->cSex:B

    .line 301
    .line 302
    int-to-long v12, v10

    .line 303
    iput-wide v12, v8, LSummaryCard/CondFitUser;->dwAge:J

    .line 304
    .line 305
    iput v11, v8, LSummaryCard/CondFitUser;->iOccupationId:I

    .line 306
    .line 307
    const-string/jumbo v7, "countryID"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    const-string/jumbo v10, "provinceID"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    const-string/jumbo v11, "cityID"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    const-string/jumbo v12, "constellationID"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    int-to-long v13, v7

    .line 336
    iput-wide v13, v8, LSummaryCard/CondFitUser;->dwCountry:J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 337
    .line 338
    move-object/from16 p1, v6

    .line 339
    .line 340
    int-to-long v5, v10

    .line 341
    :try_start_2
    iput-wide v5, v8, LSummaryCard/CondFitUser;->dwProvince:J

    .line 342
    .line 343
    int-to-long v5, v11

    .line 344
    iput-wide v5, v8, LSummaryCard/CondFitUser;->dwCity:J

    .line 345
    .line 346
    int-to-byte v5, v12

    .line 347
    iput-byte v5, v8, LSummaryCard/CondFitUser;->cConstellationId:B

    .line 348
    .line 349
    const/4 v5, 0x4

    .line 350
    new-array v5, v5, [Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v13, v14}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    const/4 v10, 0x0

    .line 357
    aput-object v6, v5, v10

    .line 358
    .line 359
    iget-wide v10, v8, LSummaryCard/CondFitUser;->dwProvince:J

    .line 360
    .line 361
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    const/4 v10, 0x1

    .line 366
    aput-object v6, v5, v10

    .line 367
    .line 368
    iget-wide v10, v8, LSummaryCard/CondFitUser;->dwCity:J

    .line 369
    .line 370
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    aput-object v6, v5, v3

    .line 375
    .line 376
    const/4 v6, 0x3

    .line 377
    aput-object v9, v5, v6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 378
    .line 379
    move-object v6, p0

    .line 380
    :try_start_3
    iget-object v9, v6, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 381
    .line 382
    sget v10, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONDITION_SEARCH_MANAGER:I

    .line 383
    .line 384
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    check-cast v9, Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 389
    .line 390
    invoke-virtual {v9, v5}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->R([Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    iput-object v5, v8, LSummaryCard/CondFitUser;->locDesc:Ljava/lang/String;

    .line 395
    .line 396
    const-string/jumbo v5, "longnick"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iput-object v0, v8, LSummaryCard/CondFitUser;->personalSignature:Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :catch_1
    move-exception v0

    .line 407
    goto :goto_8

    .line 408
    :catch_2
    move-exception v0

    .line 409
    goto :goto_7

    .line 410
    :catch_3
    move-exception v0

    .line 411
    move-object/from16 p1, v6

    .line 412
    .line 413
    :goto_7
    move-object v6, p0

    .line 414
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_a

    .line 419
    .line 420
    const-string/jumbo v5, "convert0x972ResultToCondFitUserList JSONException"

    .line 421
    .line 422
    .line 423
    invoke-static {v2, v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    :cond_a
    :goto_9
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-object/from16 v6, p1

    .line 430
    .line 431
    goto/16 :goto_3

    .line 432
    .line 433
    :cond_b
    move-object v6, p0

    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :cond_c
    move-object v6, p0

    .line 437
    return-object v1
.end method

.method public static final n(J)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    const-string/jumbo v3, "0"

    .line 6
    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return-object v3

    .line 11
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/4 v4, 0x6

    .line 14
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    cmp-long v4, p0, v0

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    const-wide/16 v4, 0x100

    .line 22
    .line 23
    :try_start_0
    rem-long v4, p0, v4

    .line 24
    .line 25
    long-to-int v4, v4

    .line 26
    int-to-char v4, v4

    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x8

    .line 31
    .line 32
    shr-long/2addr p0, v4

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    new-array p1, p1, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v0, "ConditionSearch.Manager"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-object v3

    .line 52
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final p(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    const-string/jumbo v0, "0"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-ge v1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/lit8 v4, v0, -0x1

    .line 30
    .line 31
    sub-int/2addr v4, v1

    .line 32
    mul-int/lit8 v4, v4, 0x8

    .line 33
    .line 34
    shl-int/2addr v3, v4

    .line 35
    add-int/2addr v2, v3

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v2

    .line 40
    :cond_2
    :goto_1
    return v1
.end method

.method public static s()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->l0:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "admin_region_config"

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public static t()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static u(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "/pddata/prd/condition_search/"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public A()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "key_job_index"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :cond_1
    return v1
.end method

.method public B()[Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Q:[Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    new-array v0, v0, [Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Q:[Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "key_loc_country_code"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "0"

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x0

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Q:[Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "key_loc_prov_code"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x1

    .line 98
    aput-object v1, v0, v2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Q:[Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "key_loc_city_code"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v2, 0x2

    .line 133
    aput-object v1, v0, v2

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Q:[Ljava/lang/String;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "key_loc_dist_code"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/4 v2, 0x3

    .line 168
    aput-object v1, v0, v2

    .line 169
    .line 170
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Q:[Ljava/lang/String;

    .line 171
    .line 172
    return-object v0
.end method

.method public C(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "\u4e0d\u9650"

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "location_string"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "home_string"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method

.method public D()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f:Z

    .line 25
    .line 26
    const-string/jumbo v1, "key_sex_index"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-short v0, v0, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    move v2, v0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 61
    .line 62
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :cond_3
    :goto_0
    return v2
.end method

.method public F()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "key_xingzuo_index"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :cond_1
    return v1
.end method

.method public G()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "key_first_select_location"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 58
    .line 59
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 90
    .line 91
    .line 92
    :cond_1
    return v0
.end method

.method K(ZLjava/util/List;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "LSummaryCard/CondFitUser;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h0:Lcom/tencent/mobileqq/app/ar;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j0:Ljava/util/LinkedList;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j0:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/app/ConditionSearchManager$e;

    .line 37
    .line 38
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/ConditionSearchManager$e;->a(ZLjava/util/List;ZI)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public L()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f:Z

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "key_frist_run_in_5_2"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 62
    .line 63
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "key_frist_run_add_contact"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public M(Lprotocol/KQQConfig/GetResourceRespInfo;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xb

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x2

    .line 26
    const-string/jumbo v4, "ConditionSearch.Manager"

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "onCheckupConfig | resp = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, " | iResult = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget v5, v1, Lprotocol/KQQConfig/GetResourceRespInfo;->iResult:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 v5, -0x3e8

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ", needDownloadNow="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v5, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->F:Z

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->I()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v5, 0x0

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget v2, v1, Lprotocol/KQQConfig/GetResourceRespInfo;->iResult:I

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    :cond_3
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->J(Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const-string/jumbo v6, ""

    .line 101
    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v7, "onCheckupConfig | local version = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide v7, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->C:J

    .line 117
    .line 118
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, " | server version = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    iget-wide v7, v1, Lprotocol/KQQConfig/GetResourceRespInfo;->uiNewVer:J

    .line 130
    .line 131
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move-object v7, v6

    .line 137
    :goto_1
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->I()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->H()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->I()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_10

    .line 164
    .line 165
    if-eqz v1, :cond_10

    .line 166
    .line 167
    iget-wide v7, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->C:J

    .line 168
    .line 169
    iget-wide v9, v1, Lprotocol/KQQConfig/GetResourceRespInfo;->uiNewVer:J

    .line 170
    .line 171
    cmp-long v2, v7, v9

    .line 172
    .line 173
    if-eqz v2, :cond_10

    .line 174
    .line 175
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->I()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_a

    .line 180
    .line 181
    sget-object v2, Lcom/tencent/relation/common/config/toggle/c;->j:Lcom/tencent/relation/common/config/toggle/c;

    .line 182
    .line 183
    const-string/jumbo v7, "region_download_url"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v7, v6}, Lcom/tencent/relation/common/config/toggle/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    :cond_9
    :goto_2
    move-object v12, v6

    .line 191
    goto :goto_3

    .line 192
    :cond_a
    if-eqz v1, :cond_9

    .line 193
    .line 194
    iget-object v6, v1, Lprotocol/KQQConfig/GetResourceRespInfo;->strResURL_big:Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->I()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_b

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->H()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_b

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/relation/common/utils/h;->c()Lcom/tencent/relation/common/utils/h;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2, v12}, Lcom/tencent/relation/common/utils/h;->l(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    iput-object v12, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->E:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_d

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_c

    .line 229
    .line 230
    const-string/jumbo v1, "onCheckupConfig | url is null"

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_c
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->J(Z)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_d
    new-instance v2, Ljava/io/File;

    .line 241
    .line 242
    const-string/jumbo v6, "temp_admin_regin_config"

    .line 243
    .line 244
    .line 245
    invoke-static {v6}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v6, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;

    .line 253
    .line 254
    iget-object v7, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 255
    .line 256
    invoke-direct {v6, v7, v12, v1, v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lprotocol/KQQConfig/GetResourceRespInfo;Ljava/io/File;)V

    .line 257
    .line 258
    .line 259
    iget-boolean v1, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->F:Z

    .line 260
    .line 261
    if-eqz v1, :cond_e

    .line 262
    .line 263
    iput-boolean v5, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->F:Z

    .line 264
    .line 265
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;->realStart()V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 270
    .line 271
    const-class v7, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 272
    .line 273
    invoke-virtual {v1, v7}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    move-object v7, v1

    .line 278
    check-cast v7, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 279
    .line 280
    const/16 v8, 0x2727

    .line 281
    .line 282
    const-string/jumbo v9, "prd"

    .line 283
    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    const/4 v14, 0x2

    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    move-object v10, v12

    .line 295
    move-object/from16 v17, v6

    .line 296
    .line 297
    invoke-interface/range {v7 .. v17}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->requestPreDownload(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZLcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_f

    .line 306
    .line 307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v6, "innerDownload, IPreDownloadController.ret="

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_f
    if-nez v1, :cond_10

    .line 329
    .line 330
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->J(Z)V

    .line 331
    .line 332
    .line 333
    :cond_10
    :goto_4
    return-void
.end method

.method public N(ILjava/io/File;Lprotocol/KQQConfig/GetResourceRespInfo;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xc

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    aput-object p2, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v4, "ConditionSearch.Manager"

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "onConfigFileDownloadSuccess, result="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, ", file="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, ", resp="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    if-nez p1, :cond_5

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->I()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    :try_start_0
    sget-object p3, Lcom/tencent/mobileqq/app/ConditionSearchManager;->k0:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p3}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {p2, p3}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFile(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    move-exception p2

    .line 103
    new-array p3, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v4, v3, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 110
    .line 111
    const-string/jumbo v5, "admin_region_config"

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_4

    .line 126
    .line 127
    invoke-virtual {p2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_4

    .line 132
    .line 133
    invoke-virtual {p2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_3

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    move p2, v2

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    :goto_0
    iget-wide p2, p3, Lprotocol/KQQConfig/GetResourceRespInfo;->uiNewVer:J

    .line 143
    .line 144
    iput-wide p2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->C:J

    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 147
    .line 148
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const-string/jumbo p3, "key_config_version"

    .line 153
    .line 154
    .line 155
    iget-wide v5, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->C:J

    .line 156
    .line 157
    invoke-interface {p2, p3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 162
    .line 163
    .line 164
    :goto_1
    move p2, v3

    .line 165
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    if-eqz p3, :cond_6

    .line 170
    .line 171
    new-instance p3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "onCheckupConfig | rename result = "

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-static {v4, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    move p2, v3

    .line 194
    :cond_6
    :goto_3
    if-nez p1, :cond_7

    .line 195
    .line 196
    if-eqz p2, :cond_7

    .line 197
    .line 198
    move v2, v3

    .line 199
    :cond_7
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->J(Z)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public O([Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_8

    .line 22
    .line 23
    array-length v1, p1

    .line 24
    const/4 v2, 0x4

    .line 25
    if-ne v1, v2, :cond_8

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aget-object v3, p1, v1

    .line 29
    .line 30
    const-string/jumbo v4, "-1"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h:Lcom/tencent/mobileqq/conditionsearch/data/AddressData;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "praseCodeArrayToAddress addressData == null is "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h:Lcom/tencent/mobileqq/conditionsearch/data/AddressData;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    move v1, v5

    .line 67
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v1, "ConditionSearch.Manager"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-object v0

    .line 82
    :cond_4
    const-string/jumbo v0, ""

    .line 83
    .line 84
    .line 85
    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    aget-object v3, p1, v1

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h:Lcom/tencent/mobileqq/conditionsearch/data/AddressData;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->a:Ljava/util/HashMap;

    .line 101
    .line 102
    aget-object v4, p1, v1

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 109
    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_6
    iget-object v4, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 114
    .line 115
    aput-object v4, v0, v1

    .line 116
    .line 117
    :goto_0
    if-ge v5, v2, :cond_8

    .line 118
    .line 119
    const-string/jumbo v1, "0"

    .line 120
    .line 121
    .line 122
    aget-object v4, p1, v5

    .line 123
    .line 124
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    iget-object v1, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    aget-object v3, p1, v5

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    iget-object v3, v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 143
    .line 144
    aput-object v3, v0, v5

    .line 145
    .line 146
    move-object v3, v1

    .line 147
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_8
    :goto_1
    return-object v0
.end method

.method public P([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->R([Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    aget-object p1, p1, v1

    .line 26
    .line 27
    const-string/jumbo v1, "1"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "-"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    array-length v1, v1

    .line 44
    const/4 v2, 0x1

    .line 45
    if-le v1, v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr p1, v2

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_1
    return-object v0
.end method

.method public Q(Lcom/tencent/mobileqq/data/Card;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->L:Z

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->M:Lcom/tencent/mobileqq/data/Card;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->N:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$4;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/ConditionSearchManager$4;-><init>(Lcom/tencent/mobileqq/app/ConditionSearchManager;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public R([Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "0"

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_9

    .line 24
    .line 25
    array-length v1, p1

    .line 26
    const/4 v2, 0x4

    .line 27
    if-ne v1, v2, :cond_9

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aget-object v3, p1, v1

    .line 31
    .line 32
    const-string/jumbo v4, "-1"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h:Lcom/tencent/mobileqq/conditionsearch/data/AddressData;

    .line 43
    .line 44
    const-string/jumbo v5, "\u4e0d\u9650"

    .line 45
    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    const-string/jumbo v0, "praseCodeArrayToAddress addressData == null is"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "ConditionSearch.Manager"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-object v5

    .line 66
    :cond_3
    aget-object v6, p1, v1

    .line 67
    .line 68
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_4
    iget-object v3, v3, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->a:Ljava/util/HashMap;

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    aget-object v1, p1, v1

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    const/4 v1, 0x0

    .line 89
    :goto_0
    if-nez v1, :cond_6

    .line 90
    .line 91
    return-object v5

    .line 92
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    :goto_1
    if-ge v4, v2, :cond_8

    .line 104
    .line 105
    aget-object v5, p1, v4

    .line 106
    .line 107
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_7

    .line 112
    .line 113
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    aget-object v5, p1, v4

    .line 116
    .line 117
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 122
    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    const-string/jumbo v5, "-"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v5, v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :cond_9
    :goto_2
    return-object v0
.end method

.method public S(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "\u4e2d\u56fd"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/16 v0, 0x2d

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/StringUtil;->split(Ljava/lang/String;C)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    array-length v1, v0

    .line 36
    const/4 v2, 0x2

    .line 37
    if-lt v1, v2, :cond_3

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    move v2, v1

    .line 46
    :goto_0
    array-length v3, v0

    .line 47
    if-ge v2, v3, :cond_2

    .line 48
    .line 49
    aget-object v3, v0, v2

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    array-length v3, v0

    .line 55
    sub-int/2addr v3, v1

    .line 56
    if-eq v2, v3, :cond_1

    .line 57
    .line 58
    const-string/jumbo v3, "-"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_3
    return-object p1
.end method

.method public T(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/app/ConditionSearchManager$c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->i0:Ljava/util/LinkedList;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/ConditionSearchManager$e;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j0:Ljava/util/LinkedList;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public V(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "key_age_index_v2_1"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 75
    .line 76
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "key_age_index_v2_2"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public W([Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    array-length v0, p1

    .line 21
    const/4 v1, 0x4

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->P:[Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "key_cur_loc_country_code"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->P:[Ljava/lang/String;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    aget-object v1, v1, v2

    .line 66
    .line 67
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "key_cur_loc_prov_code"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->P:[Ljava/lang/String;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    aget-object v1, v1, v2

    .line 99
    .line 100
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "key_cur_loc_city_code"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->P:[Ljava/lang/String;

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    aget-object v1, v1, v2

    .line 132
    .line 133
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "key_cur_loc_dist_code"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->P:[Ljava/lang/String;

    .line 162
    .line 163
    const/4 v2, 0x3

    .line 164
    aget-object v1, v1, v2

    .line 165
    .line 166
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "Error size "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    array-length p1, p1

    .line 188
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0
.end method

.method public X([Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    array-length v0, p1

    .line 21
    const/4 v1, 0x4

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->R:[Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "key_home_country_code"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->R:[Ljava/lang/String;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    aget-object v1, v1, v2

    .line 66
    .line 67
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "key_home_prov_code"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->R:[Ljava/lang/String;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    aget-object v1, v1, v2

    .line 99
    .line 100
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "key_home_city_code"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->R:[Ljava/lang/String;

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    aget-object v1, v1, v2

    .line 132
    .line 133
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "key_home_dist_code"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->R:[Ljava/lang/String;

    .line 162
    .line 163
    const/4 v2, 0x3

    .line 164
    aget-object v1, v1, v2

    .line 165
    .line 166
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "Error size "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    array-length p1, p1

    .line 188
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0
.end method

.method public Y(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "key_job_index"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public Z([Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    array-length v0, p1

    .line 21
    const/4 v1, 0x4

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Q:[Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "key_loc_country_code"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Q:[Ljava/lang/String;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    aget-object v1, v1, v2

    .line 66
    .line 67
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "key_loc_prov_code"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Q:[Ljava/lang/String;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    aget-object v1, v1, v2

    .line 99
    .line 100
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "key_loc_city_code"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Q:[Ljava/lang/String;

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    aget-object v1, v1, v2

    .line 132
    .line 133
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "key_loc_dist_code"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Q:[Ljava/lang/String;

    .line 162
    .line 163
    const/4 v2, 0x3

    .line 164
    aget-object v1, v1, v2

    .line 165
    .line 166
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "Error size "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    array-length p1, p1

    .line 188
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0
.end method

.method public a0(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "location_string"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 58
    .line 59
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "home_string"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public b0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "key_sex_index"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public c0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "key_xingzuo_index"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public e0(ZLjava/lang/String;III[Ljava/lang/String;[Ljava/lang/String;III)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move/from16 v8, p8

    .line 18
    .line 19
    move/from16 v9, p9

    .line 20
    .line 21
    sget-object v10, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 22
    .line 23
    const/4 v11, 0x2

    .line 24
    const/4 v12, 0x1

    .line 25
    const/4 v13, 0x0

    .line 26
    if-eqz v10, :cond_0

    .line 27
    .line 28
    const/16 v14, 0x2c

    .line 29
    .line 30
    invoke-interface {v10, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 31
    .line 32
    .line 33
    move-result v15

    .line 34
    if-eqz v15, :cond_0

    .line 35
    .line 36
    const/16 v15, 0xb

    .line 37
    .line 38
    new-array v15, v15, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v0, v15, v13

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    aput-object v1, v15, v12

    .line 47
    .line 48
    aput-object v2, v15, v11

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v15, v1

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v15, v1

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v15, v1

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    aput-object v6, v15, v1

    .line 73
    .line 74
    const/4 v1, 0x7

    .line 75
    aput-object v7, v15, v1

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    aput-object v2, v15, v1

    .line 84
    .line 85
    const/16 v1, 0x9

    .line 86
    .line 87
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    aput-object v2, v15, v1

    .line 92
    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    aput-object v2, v15, v1

    .line 100
    .line 101
    invoke-interface {v10, v14, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_3

    .line 110
    .line 111
    new-instance v10, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v14, "seachFriend | restart = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v14, " | keyword = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v14, " | sexIndex = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v14, " | ageIndex1 = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v14, " | ageIndex2 = "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v14, " | jobIndex = "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v14, " | xingzuoIndex = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v14, " | searchFromMore = "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move/from16 v14, p10

    .line 186
    .line 187
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v15, "\u3001"

    .line 191
    .line 192
    .line 193
    if-eqz v6, :cond_1

    .line 194
    .line 195
    array-length v12, v6

    .line 196
    if-lez v12, :cond_1

    .line 197
    .line 198
    const-string/jumbo v12, " | locCodes = "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    move v12, v13

    .line 205
    :goto_0
    array-length v13, v6

    .line 206
    if-ge v12, v13, :cond_1

    .line 207
    .line 208
    aget-object v13, v6, v12

    .line 209
    .line 210
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    add-int/lit8 v12, v12, 0x1

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_1
    if-eqz v7, :cond_2

    .line 220
    .line 221
    array-length v12, v7

    .line 222
    if-lez v12, :cond_2

    .line 223
    .line 224
    const-string/jumbo v12, " | homeCodes = "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    :goto_1
    array-length v13, v7

    .line 232
    if-ge v12, v13, :cond_2

    .line 233
    .line 234
    aget-object v13, v7, v12

    .line 235
    .line 236
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    add-int/lit8 v12, v12, 0x1

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_2
    const-string/jumbo v12, "ConditionSearch.Manager"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-static {v12, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_3
    move/from16 v14, p10

    .line 257
    .line 258
    :goto_2
    const/4 v10, 0x0

    .line 259
    if-eqz v1, :cond_4

    .line 260
    .line 261
    iget-wide v11, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S:J

    .line 262
    .line 263
    const-wide/16 v18, 0x1

    .line 264
    .line 265
    add-long v11, v11, v18

    .line 266
    .line 267
    iput-wide v11, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S:J

    .line 268
    .line 269
    iput-object v2, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->T:Ljava/lang/String;

    .line 270
    .line 271
    iput v3, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->U:I

    .line 272
    .line 273
    iput v4, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->V:I

    .line 274
    .line 275
    iput v5, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->W:I

    .line 276
    .line 277
    iput-object v6, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Z:[Ljava/lang/String;

    .line 278
    .line 279
    iput-object v7, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->a0:[Ljava/lang/String;

    .line 280
    .line 281
    iput v8, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->X:I

    .line 282
    .line 283
    iput v9, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Y:I

    .line 284
    .line 285
    const/4 v1, -0x1

    .line 286
    iput v1, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->b0:I

    .line 287
    .line 288
    const-wide/16 v1, 0x0

    .line 289
    .line 290
    iput-wide v1, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->c0:J

    .line 291
    .line 292
    iput-object v10, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d0:[B

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_4
    iget-boolean v1, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->g0:Z

    .line 296
    .line 297
    if-eqz v1, :cond_5

    .line 298
    .line 299
    :goto_3
    const/4 v1, 0x0

    .line 300
    iput v1, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->e0:I

    .line 301
    .line 302
    iput-object v10, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f0:Ljava/util/List;

    .line 303
    .line 304
    iget-object v1, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 305
    .line 306
    iget-object v2, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h0:Lcom/tencent/mobileqq/app/ar;

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 312
    .line 313
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    move-object v15, v1

    .line 320
    check-cast v15, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 321
    .line 322
    iget-wide v1, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S:J

    .line 323
    .line 324
    iget v3, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->b0:I

    .line 325
    .line 326
    const/4 v4, 0x1

    .line 327
    add-int/lit8 v18, v3, 0x1

    .line 328
    .line 329
    iget-object v3, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d0:[B

    .line 330
    .line 331
    iget-object v4, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->T:Ljava/lang/String;

    .line 332
    .line 333
    iget v5, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->U:I

    .line 334
    .line 335
    iget v6, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->V:I

    .line 336
    .line 337
    iget v7, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->W:I

    .line 338
    .line 339
    iget-object v8, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Z:[Ljava/lang/String;

    .line 340
    .line 341
    iget-object v9, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->a0:[Ljava/lang/String;

    .line 342
    .line 343
    iget v10, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->X:I

    .line 344
    .line 345
    iget v11, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Y:I

    .line 346
    .line 347
    move-wide/from16 v16, v1

    .line 348
    .line 349
    move-object/from16 v19, v3

    .line 350
    .line 351
    move-object/from16 v20, v4

    .line 352
    .line 353
    move/from16 v21, v5

    .line 354
    .line 355
    move/from16 v22, v6

    .line 356
    .line 357
    move/from16 v23, v7

    .line 358
    .line 359
    move-object/from16 v24, v8

    .line 360
    .line 361
    move-object/from16 v25, v9

    .line 362
    .line 363
    move/from16 v26, v10

    .line 364
    .line 365
    move/from16 v27, v11

    .line 366
    .line 367
    move/from16 v28, p10

    .line 368
    .line 369
    invoke-virtual/range {v15 .. v28}, Lcom/tencent/mobileqq/app/FriendListHandler;->condtionalSearchFriendBy0x972(JI[BLjava/lang/String;III[Ljava/lang/String;[Ljava/lang/String;III)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    .line 374
    .line 375
    const-string/jumbo v2, "No more elements"

    .line 376
    .line 377
    .line 378
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v1
.end method

.method public f0(Lcom/tencent/mobileqq/app/ConditionSearchManager$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->G:Lcom/tencent/mobileqq/app/ConditionSearchManager$d;

    .line 17
    .line 18
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/app/ConditionSearchManager$c;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->i0:Ljava/util/LinkedList;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->i0:Ljava/util/LinkedList;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->i0:Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->i0:Ljava/util/LinkedList;

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/mobileqq/app/ConditionSearchManager$c;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/app/ConditionSearchManager$e;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j0:Ljava/util/LinkedList;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    new-instance v0, Ljava/util/LinkedList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j0:Ljava/util/LinkedList;

    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j0:Ljava/util/LinkedList;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j0:Ljava/util/LinkedList;

    .line 72
    .line 73
    check-cast p1, Lcom/tencent/mobileqq/app/ConditionSearchManager$e;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    return-void
.end method

.method public g0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f:Z

    .line 24
    .line 25
    return v0
.end method

.method public declared-synchronized h(Ljava/lang/Object;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lmqq/util/WeakReference;

    .line 46
    .line 47
    invoke-direct {v2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->J:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->i0(I)I

    .line 61
    .line 62
    .line 63
    instance-of p1, p1, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->e:Z

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 71
    .line 72
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "key_first_run"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    :cond_1
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    monitor-exit p0

    .line 111
    throw p1
.end method

.method public h0(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "\u4e0d\u9650"

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "-"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, -0x1

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eq v0, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    add-int/2addr v0, v2

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    aput-object p1, v1, v2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    aput-object p1, v1, v3

    .line 66
    .line 67
    :cond_2
    :goto_0
    return-object v1
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->G:Lcom/tencent/mobileqq/app/ConditionSearchManager$d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager$d;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public i0(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j0(IZ)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public j()I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->I()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->H()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h:Lcom/tencent/mobileqq/conditionsearch/data/AddressData;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    move v3, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v8, v3

    .line 47
    move v3, v2

    .line 48
    move v2, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-wide v4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->C:J

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    cmp-long v0, v4, v6

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h:Lcom/tencent/mobileqq/conditionsearch/data/AddressData;

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    :goto_0
    move v2, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_5
    move v2, v3

    .line 66
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "checkUpdate | result = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, " | isToggle = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v3, "ConditionSearch.Manager"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    return v2
.end method

.method public j0(IZ)I
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v3

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string/jumbo v4, "ConditionSearch.Manager"

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "update, result="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, ", downloadNow="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    if-ne p1, v2, :cond_c

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const-wide/32 v7, 0xea60

    .line 94
    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "update | isCheckingUpdate = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->I:Z

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, " | interval is enough "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-wide v9, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->D:J

    .line 121
    .line 122
    sub-long v9, v5, v9

    .line 123
    .line 124
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    cmp-long v0, v9, v7

    .line 129
    .line 130
    if-ltz v0, :cond_2

    .line 131
    .line 132
    move v0, v2

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    move v0, v1

    .line 135
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, " | isNetAvaiable = "

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->I:Z

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    if-eqz p2, :cond_5

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->E:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_5

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 179
    .line 180
    const-class p2, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 187
    .line 188
    iget-object p2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->E:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->cancelPreDownload(Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_4

    .line 199
    .line 200
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, "update, find task="

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    if-eqz p1, :cond_6

    .line 222
    .line 223
    instance-of p2, p1, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;

    .line 224
    .line 225
    if-eqz p2, :cond_6

    .line 226
    .line 227
    check-cast p1, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;->realStart()V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_6

    .line 238
    .line 239
    const-string/jumbo p1, "update mUrl might be null"

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    :goto_1
    return v1

    .line 246
    :cond_7
    iget-wide v9, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->D:J

    .line 247
    .line 248
    sub-long/2addr v5, v9

    .line 249
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    cmp-long p1, v4, v7

    .line 254
    .line 255
    if-gez p1, :cond_8

    .line 256
    .line 257
    return v2

    .line 258
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_9

    .line 269
    .line 270
    return v3

    .line 271
    :cond_9
    iget-boolean p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->F:Z

    .line 272
    .line 273
    if-nez p1, :cond_b

    .line 274
    .line 275
    if-eqz p2, :cond_a

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_a
    move p1, v1

    .line 279
    goto :goto_3

    .line 280
    :cond_b
    :goto_2
    move p1, v2

    .line 281
    :goto_3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->F:Z

    .line 282
    .line 283
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 284
    .line 285
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CONFIG_HANDLER:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 292
    .line 293
    new-array p2, v2, [Lprotocol/KQQConfig/GetResourceReqInfo;

    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/ConfigHandler;->G2()Lprotocol/KQQConfig/GetResourceReqInfo;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    aput-object v0, p2, v1

    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/app/ConfigHandler;->h3(Ljava/util/ArrayList;[Lprotocol/KQQConfig/GetResourceReqInfo;)I

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_c
    if-ne p1, v3, :cond_d

    .line 307
    .line 308
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->k0()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    return p1

    .line 313
    :cond_d
    :goto_4
    return v1
.end method

.method public l(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "-"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x27

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    aget-object v4, v3, v4

    .line 40
    .line 41
    const-string/jumbo v5, "\u4e2d\u56fd"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    array-length v4, v3

    .line 52
    if-le v4, v1, :cond_2

    .line 53
    .line 54
    aget-object p1, v3, v1

    .line 55
    .line 56
    array-length v4, v3

    .line 57
    const/4 v5, 0x3

    .line 58
    if-le v4, v5, :cond_4

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    aget-object v0, v3, v5

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    array-length v0, v3

    .line 82
    if-le v0, v5, :cond_4

    .line 83
    .line 84
    aget-object p1, v3, v5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    array-length v4, v3

    .line 88
    if-le v4, v1, :cond_4

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    array-length v6, v3

    .line 96
    sub-int/2addr v6, v1

    .line 97
    aget-object v6, v3, v6

    .line 98
    .line 99
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    array-length v0, v3

    .line 106
    sub-int/2addr v0, v5

    .line 107
    aget-object v0, v3, v0

    .line 108
    .line 109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    const-string/jumbo v3, "ConditionSearch.Manager"

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_0
    return-object p1
.end method

.method public declared-synchronized o(Ljava/lang/Object;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->J:Z

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h:Lcom/tencent/mobileqq/conditionsearch/data/AddressData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    :cond_1
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h:Lcom/tencent/mobileqq/conditionsearch/data/AddressData;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->a()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h:Lcom/tencent/mobileqq/conditionsearch/data/AddressData;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public q()[I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [I

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f:Z

    .line 21
    .line 22
    const-string/jumbo v1, "key_age_index_v2_2"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "key_age_index_v2_1"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_7

    .line 52
    .line 53
    iget-byte v4, v0, Lcom/tencent/mobileqq/data/Card;->age:B

    .line 54
    .line 55
    const/4 v5, 0x5

    .line 56
    if-le v4, v5, :cond_6

    .line 57
    .line 58
    const/16 v6, 0x3c

    .line 59
    .line 60
    if-lt v4, v6, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v6, 0x6

    .line 64
    if-lt v4, v6, :cond_2

    .line 65
    .line 66
    const/16 v7, 0xb

    .line 67
    .line 68
    if-gt v4, v7, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/16 v6, 0xc

    .line 72
    .line 73
    if-lt v4, v6, :cond_3

    .line 74
    .line 75
    const/16 v7, 0x11

    .line 76
    .line 77
    if-gt v4, v7, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/16 v6, 0x12

    .line 81
    .line 82
    if-lt v4, v6, :cond_4

    .line 83
    .line 84
    const/16 v7, 0x15

    .line 85
    .line 86
    if-gt v4, v7, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iget-short v0, v0, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    add-int/lit8 v6, v4, -0x5

    .line 94
    .line 95
    add-int/lit8 v7, v4, 0xa

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    add-int/lit8 v7, v4, 0x5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    :goto_0
    move v6, v3

    .line 102
    move v7, v6

    .line 103
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 104
    .line 105
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 138
    .line 139
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    move v6, v3

    .line 173
    move v7, v6

    .line 174
    goto :goto_2

    .line 175
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 176
    .line 177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 203
    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    :goto_2
    const/4 v0, 0x2

    .line 230
    new-array v0, v0, [I

    .line 231
    .line 232
    aput v6, v0, v3

    .line 233
    .line 234
    const/4 v1, 0x1

    .line 235
    aput v7, v0, v1

    .line 236
    .line 237
    return-object v0
.end method

.method public r(II)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1a

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    if-le p1, p2, :cond_1

    .line 41
    .line 42
    if-nez p2, :cond_7

    .line 43
    .line 44
    :cond_1
    if-ltz p1, :cond_7

    .line 45
    .line 46
    if-gez p2, :cond_2

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_2
    if-nez p1, :cond_3

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n0:[Ljava/lang/String;

    .line 55
    .line 56
    aget-object p1, p1, v1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-nez p1, :cond_4

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n0:[Ljava/lang/String;

    .line 69
    .line 70
    aget-object p2, v0, p2

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "\u5c81\u53ca\u4ee5\u4e0b"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    if-eqz p1, :cond_5

    .line 87
    .line 88
    if-nez p2, :cond_5

    .line 89
    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n0:[Ljava/lang/String;

    .line 96
    .line 97
    aget-object p1, v0, p1

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "\u5c81\u53ca\u4ee5\u4e0a"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    const-string/jumbo v0, "\u5c81"

    .line 114
    .line 115
    .line 116
    if-ne p1, p2, :cond_6

    .line 117
    .line 118
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n0:[Ljava/lang/String;

    .line 124
    .line 125
    aget-object p1, v1, p1

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto :goto_0

    .line 138
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n0:[Ljava/lang/String;

    .line 144
    .line 145
    aget-object p1, v2, p1

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p1, "-"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    aget-object p1, v2, p2

    .line 157
    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :goto_0
    return-object p1

    .line 169
    :cond_7
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n0:[Ljava/lang/String;

    .line 170
    .line 171
    aget-object p1, p1, v1

    .line 172
    .line 173
    return-object p1
.end method

.method public final v(Z)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->D:J

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "key_last_checkup_time"

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->D:J

    .line 42
    .line 43
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->I:Z

    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "getConfigVersion | version = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->C:J

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "ConditionSearch.Manager"

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->C:J

    .line 87
    .line 88
    return-wide v0
.end method

.method public w(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h:Lcom/tencent/mobileqq/conditionsearch/data/AddressData;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    return-object p1
.end method

.method public x()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h:Lcom/tencent/mobileqq/conditionsearch/data/AddressData;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h:Lcom/tencent/mobileqq/conditionsearch/data/AddressData;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->a:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h:Lcom/tencent/mobileqq/conditionsearch/data/AddressData;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->a:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/app/ConditionSearchManager$a;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/app/ConditionSearchManager$a;-><init>(Lcom/tencent/mobileqq/app/ConditionSearchManager;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-object v0
.end method

.method public y()[Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->P:[Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    new-array v0, v0, [Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->P:[Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "key_cur_loc_country_code"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "0"

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x0

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->P:[Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "key_cur_loc_prov_code"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x1

    .line 98
    aput-object v1, v0, v2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->P:[Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "key_cur_loc_city_code"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v2, 0x2

    .line 133
    aput-object v1, v0, v2

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->P:[Ljava/lang/String;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "key_cur_loc_dist_code"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/4 v2, 0x3

    .line 168
    aput-object v1, v0, v2

    .line 169
    .line 170
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->P:[Ljava/lang/String;

    .line 171
    .line 172
    return-object v0
.end method

.method public z()[Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->R:[Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    new-array v0, v0, [Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->R:[Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "key_home_country_code"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "0"

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x0

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->R:[Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "key_home_prov_code"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x1

    .line 98
    aput-object v1, v0, v2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->R:[Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "key_home_city_code"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v2, 0x2

    .line 133
    aput-object v1, v0, v2

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->R:[Ljava/lang/String;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->m:Landroid/content/SharedPreferences;

    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "key_home_dist_code"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/4 v2, 0x3

    .line 168
    aput-object v1, v0, v2

    .line 169
    .line 170
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->R:[Ljava/lang/String;

    .line 171
    .line 172
    return-object v0
.end method
