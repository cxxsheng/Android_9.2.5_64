.class public Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final BRAND:Ljava/lang/String;

.field public static final CHIP_ARM_AARCH64:I = 0x7

.field public static final CHIP_ARM_LATER:I = 0x32

.field public static final CHIP_ARM_V5:I = 0x3

.field public static final CHIP_ARM_V6:I = 0x4

.field public static final CHIP_ARM_V7_NENO:I = 0x6

.field public static final CHIP_ARM_V7_NO_NENO:I = 0x5

.field public static final CHIP_MIPS:I = 0x2

.field public static final CHIP_UNKNOW:I = 0x0

.field public static final CHIP_X86:I = 0x1

.field public static final CPU_HW_HISI:I = 0x2

.field public static final CPU_HW_MTK:I = 0x1

.field public static final CPU_HW_OTHER:I = -0x1

.field public static final CPU_HW_QUALCOMM:I = 0x0

.field public static final CPU_HW_SUMSUNG:I = 0x3

.field private static final GUID_FILE:Ljava/lang/String; = "/guid"

.field private static final GUID_PHONE_PATH:Ljava/lang/String;

.field private static final MANUFACTURER:Ljava/lang/String;

.field private static final OS_VERSION_RELEASE:Ljava/lang/String;

.field public static final PLAYER_LEVEL_1:I = 0x1

.field public static final PLAYER_LEVEL_11:I = 0xb

.field public static final PLAYER_LEVEL_16:I = 0x10

.field public static final PLAYER_LEVEL_21:I = 0x15

.field public static final PLAYER_LEVEL_26:I = 0x1a

.field public static final PLAYER_LEVEL_28:I = 0x1c

.field public static final PLAYER_LEVEL_33:I = 0x21

.field public static final PLAYER_LEVEL_6:I = 0x6

.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKVcSystemInfo]"

.field private static sAppInstallTime:J

.field private static sAppVersionName:Ljava/lang/String;

.field private static sCpuArch:I

.field private static sCpuArchitecture:I

.field private static sCpuChipModel:Ljava/lang/String;

.field private static sCpuChipName:Ljava/lang/String;

.field private static sCpuHWProducer:I

.field private static sCpuHWProductIdx:I

.field private static sCpuHardware:Ljava/lang/String;

.field private static final sCpuPerfList:[[Ljava/lang/String;

.field private static sCurrentCpuFreq:J

.field private static sDensity:F

.field private static sDeviceLevel:I

.field private static sDeviceModel:Ljava/lang/String;

.field private static sExternalStorageMounted:I

.field private static sFeature:Ljava/lang/String;

.field private static sGetWlanMethod:Ljava/lang/reflect/Method;

.field private static sMarketId:I

.field private static sMaxCpuFreq:J

.field private static sMaxValueOfWidthHeight:I

.field private static sNumOfCores:I

.field private static sOpenGLVersion:I

.field private static sPackageABI:Ljava/lang/String;

.field private static sPackageABIFromProcess:Ljava/lang/String;

.field private static sPackageName:Ljava/lang/String;

.field private static sProcessorName:Ljava/lang/String;

.field private static sReadMarketId:Z

.field private static sScreenHeight:I

.field private static sScreenWidth:I

.field private static sTotalMem:J


# direct methods
.method static constructor <clinit>()V
    .locals 89

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->MANUFACTURER:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->BRAND:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->OS_VERSION_RELEASE:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "/data/"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->GUID_PHONE_PATH:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    new-array v0, v0, [[Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "MSM7227"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "MSM7627"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "MSM7227T"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "MSM7627T"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "MSM7227A"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "MSM7627A"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "QSD8250"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, "QSD8650"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, "MSM7230"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, "MSM7630"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v11, "APQ8055"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v12, "MSM8255"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v13, "MSM8655"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v14, "MSM8255T"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v15, "MSM8655T"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v16, "MSM8225"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v17, "MSM8625"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v18, "MSM8260"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v19, "MSM8660"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v20, "MSM8x25Q"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v21, "MSM8x26"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v22, "MSM8x10"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v23, "MSM8x12"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v24, "MSM8x30"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v25, "MSM8260A"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v26, "MSM8660A"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v27, "MSM8960"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v28, "MSM8208"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v29, "MSM8916"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v30, "MSM8960T"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v31, "MSM8909"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v32, "MSM8916v2"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v33, "MSM8936"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v34, "MSM8909v2"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v35, "MSM8917"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v36, "APQ8064"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v37, "APQ8064T"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v38, "MSM8920"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v39, "MSM8939"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v40, "MSM8937"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v41, "MSM8939v2"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v42, "MSM8940"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v43, "MSM8952"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v44, "MSM8974"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v45, "MSM8x74AA"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v46, "MSM8x74AB"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v47, "MSM8x74AC"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v48, "MSM8953"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v49, "APQ8084"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v50, "MSM8953Pro"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v51, "MSM8992"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v52, "MSM8956"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v53, "MSM8976"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v54, "MSM8976Pro"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v55, "SDM660"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v56, "MSM8994"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v57, "SM6115"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v58, "SM6125"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v59, "SM6150"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v60, "SDM670"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v61, "SM6225"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v62, "SM6350"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v63, "SM6375"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v64, "SM6450"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v65, "SDM710"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v66, "SDM712"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v67, "SM7125"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v68, "SM7150"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v69, "SDM730G"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v70, "SM7225"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v71, "SM7250"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v72, "SM7325"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v73, "SM7350"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v74, "SM7450"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v75, "APQ8074"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v76, "MSM8274"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v77, "MSM8674"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v78, "MSM8996"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v79, "MSM8998"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v80, "SDM845"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v81, "SDM850"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v82, "SM8150"

    .line 284
    .line 285
    .line 286
    const-string/jumbo v83, "SM8250"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v84, "SM8350"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v85, "SM8450"

    .line 293
    .line 294
    .line 295
    const-string/jumbo v86, "SM8475"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v87, "SM8550"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v88, "SM8650"

    .line 302
    .line 303
    .line 304
    filled-new-array/range {v1 .. v88}, [Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const/4 v2, 0x0

    .line 309
    aput-object v1, v0, v2

    .line 310
    .line 311
    const-string/jumbo v3, "MT6516"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v4, "MT6513"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v5, "MT6573"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v6, "MT6515M"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v7, "MT6515"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v8, "MT6575"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v9, "MT6572"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v10, "MT6577"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v11, "MT6589"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v12, "MT6582"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v13, "MT6588"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v14, "MT6591"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v15, "MT6592"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v16, "MT6595"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v17, "MT6732"

    .line 354
    .line 355
    .line 356
    const-string/jumbo v18, "MT6735"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v19, "MT6750"

    .line 360
    .line 361
    .line 362
    const-string/jumbo v20, "MT6752"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v21, "MT6753"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v22, "MT6755"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v23, "MT6755T"

    .line 372
    .line 373
    .line 374
    const-string/jumbo v24, "MT6795"

    .line 375
    .line 376
    .line 377
    const-string/jumbo v25, "MT6757"

    .line 378
    .line 379
    .line 380
    const-string/jumbo v26, "MT675x"

    .line 381
    .line 382
    .line 383
    const-string/jumbo v27, "MT6797"

    .line 384
    .line 385
    .line 386
    const-string/jumbo v28, "MT6797T"

    .line 387
    .line 388
    .line 389
    const-string/jumbo v29, "MT6833"

    .line 390
    .line 391
    .line 392
    const-string/jumbo v30, "MT6853"

    .line 393
    .line 394
    .line 395
    const-string/jumbo v31, "MT6873"

    .line 396
    .line 397
    .line 398
    const-string/jumbo v32, "MT6875"

    .line 399
    .line 400
    .line 401
    const-string/jumbo v33, "MT6877"

    .line 402
    .line 403
    .line 404
    const-string/jumbo v34, "MT6855"

    .line 405
    .line 406
    .line 407
    const-string/jumbo v35, "MT6883"

    .line 408
    .line 409
    .line 410
    const-string/jumbo v36, "MT6885"

    .line 411
    .line 412
    .line 413
    const-string/jumbo v37, "MT6889"

    .line 414
    .line 415
    .line 416
    const-string/jumbo v38, "MT6891"

    .line 417
    .line 418
    .line 419
    const-string/jumbo v39, "MT6893"

    .line 420
    .line 421
    .line 422
    const-string/jumbo v40, "MT6895"

    .line 423
    .line 424
    .line 425
    const-string/jumbo v41, "MT6896"

    .line 426
    .line 427
    .line 428
    const-string/jumbo v42, "MT6983"

    .line 429
    .line 430
    .line 431
    const-string/jumbo v43, "MT6985"

    .line 432
    .line 433
    .line 434
    const-string/jumbo v44, "MT8377"

    .line 435
    .line 436
    .line 437
    const-string/jumbo v45, "MT8317"

    .line 438
    .line 439
    .line 440
    const-string/jumbo v46, "MT8125"

    .line 441
    .line 442
    .line 443
    const-string/jumbo v47, "MT8389"

    .line 444
    .line 445
    .line 446
    const-string/jumbo v48, "MT8135"

    .line 447
    .line 448
    .line 449
    const-string/jumbo v49, "MT8382"

    .line 450
    .line 451
    .line 452
    const-string/jumbo v50, "MT8312"

    .line 453
    .line 454
    .line 455
    const-string/jumbo v51, "MT8121"

    .line 456
    .line 457
    .line 458
    const-string/jumbo v52, "MT8117"

    .line 459
    .line 460
    .line 461
    const-string/jumbo v53, "MT8392"

    .line 462
    .line 463
    .line 464
    const-string/jumbo v54, "MT8127"

    .line 465
    .line 466
    .line 467
    const-string/jumbo v55, "MT8732"

    .line 468
    .line 469
    .line 470
    const-string/jumbo v56, "MT8752"

    .line 471
    .line 472
    .line 473
    const-string/jumbo v57, "MT8163"

    .line 474
    .line 475
    .line 476
    const-string/jumbo v58, "MT8735"

    .line 477
    .line 478
    .line 479
    const-string/jumbo v59, "MT8173"

    .line 480
    .line 481
    .line 482
    const-string/jumbo v60, "MT8176"

    .line 483
    .line 484
    .line 485
    filled-new-array/range {v3 .. v60}, [Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    const/4 v3, 0x1

    .line 490
    aput-object v1, v0, v3

    .line 491
    .line 492
    const-string/jumbo v4, "K3V2"

    .line 493
    .line 494
    .line 495
    const-string/jumbo v5, "K3V2E"

    .line 496
    .line 497
    .line 498
    const-string/jumbo v6, "K3V2+"

    .line 499
    .line 500
    .line 501
    const-string/jumbo v7, "Kirin910"

    .line 502
    .line 503
    .line 504
    const-string/jumbo v8, "Kirin920"

    .line 505
    .line 506
    .line 507
    const-string/jumbo v9, "Kirin925"

    .line 508
    .line 509
    .line 510
    const-string/jumbo v10, "Kirin928"

    .line 511
    .line 512
    .line 513
    const-string/jumbo v11, "Kirin620"

    .line 514
    .line 515
    .line 516
    const-string/jumbo v12, "Kirin650"

    .line 517
    .line 518
    .line 519
    const-string/jumbo v13, "Kirin655"

    .line 520
    .line 521
    .line 522
    const-string/jumbo v14, "Kirin659"

    .line 523
    .line 524
    .line 525
    const-string/jumbo v15, "Kirin930"

    .line 526
    .line 527
    .line 528
    const-string/jumbo v16, "Kirin935"

    .line 529
    .line 530
    .line 531
    const-string/jumbo v17, "Kirin950"

    .line 532
    .line 533
    .line 534
    const-string/jumbo v18, "Kirin955"

    .line 535
    .line 536
    .line 537
    const-string/jumbo v19, "Kirin710"

    .line 538
    .line 539
    .line 540
    const-string/jumbo v20, "Kirin960"

    .line 541
    .line 542
    .line 543
    const-string/jumbo v21, "Kirin970"

    .line 544
    .line 545
    .line 546
    const-string/jumbo v22, "Kirin810"

    .line 547
    .line 548
    .line 549
    const-string/jumbo v23, "Kirin980"

    .line 550
    .line 551
    .line 552
    const-string/jumbo v24, "Kirin820"

    .line 553
    .line 554
    .line 555
    const-string/jumbo v25, "Kirin985"

    .line 556
    .line 557
    .line 558
    const-string/jumbo v26, "Kirin990"

    .line 559
    .line 560
    .line 561
    const-string/jumbo v27, "Kirin990E"

    .line 562
    .line 563
    .line 564
    const-string/jumbo v28, "Kirin9000E"

    .line 565
    .line 566
    .line 567
    const-string/jumbo v29, "Kirin9000"

    .line 568
    .line 569
    .line 570
    const-string/jumbo v30, "Kirin9000s"

    .line 571
    .line 572
    .line 573
    const-string/jumbo v31, "Kirin9000L"

    .line 574
    .line 575
    .line 576
    filled-new-array/range {v4 .. v31}, [Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    const/4 v3, 0x2

    .line 581
    aput-object v1, v0, v3

    .line 582
    .line 583
    const-string/jumbo v4, "S5L8900"

    .line 584
    .line 585
    .line 586
    const-string/jumbo v5, "S5PC100"

    .line 587
    .line 588
    .line 589
    const-string/jumbo v6, "Exynos3110"

    .line 590
    .line 591
    .line 592
    const-string/jumbo v7, "Exynos3475"

    .line 593
    .line 594
    .line 595
    const-string/jumbo v8, "Exynos4210"

    .line 596
    .line 597
    .line 598
    const-string/jumbo v9, "Exynos4212"

    .line 599
    .line 600
    .line 601
    const-string/jumbo v10, "SMDK4x12"

    .line 602
    .line 603
    .line 604
    const-string/jumbo v11, "Exynos4412"

    .line 605
    .line 606
    .line 607
    const-string/jumbo v12, "Exynos5250"

    .line 608
    .line 609
    .line 610
    const-string/jumbo v13, "Exynos5260"

    .line 611
    .line 612
    .line 613
    const-string/jumbo v14, "Exynos5410"

    .line 614
    .line 615
    .line 616
    const-string/jumbo v15, "Exynos5420"

    .line 617
    .line 618
    .line 619
    const-string/jumbo v16, "Exynos5422"

    .line 620
    .line 621
    .line 622
    const-string/jumbo v17, "Exynos5430"

    .line 623
    .line 624
    .line 625
    const-string/jumbo v18, "Exynos5800"

    .line 626
    .line 627
    .line 628
    const-string/jumbo v19, "Exynos5433"

    .line 629
    .line 630
    .line 631
    const-string/jumbo v20, "Exynos7580"

    .line 632
    .line 633
    .line 634
    const-string/jumbo v21, "Exynos7870"

    .line 635
    .line 636
    .line 637
    const-string/jumbo v22, "Exynos7870"

    .line 638
    .line 639
    .line 640
    const-string/jumbo v23, "Exynos7420"

    .line 641
    .line 642
    .line 643
    const-string/jumbo v24, "Exynos8890"

    .line 644
    .line 645
    .line 646
    const-string/jumbo v25, "Exynos8895"

    .line 647
    .line 648
    .line 649
    const-string/jumbo v26, "Exynos9810"

    .line 650
    .line 651
    .line 652
    const-string/jumbo v27, "Exynos9820"

    .line 653
    .line 654
    .line 655
    const-string/jumbo v28, "Exynos9825"

    .line 656
    .line 657
    .line 658
    const-string/jumbo v29, "Exynos980"

    .line 659
    .line 660
    .line 661
    const-string/jumbo v30, "Exynos990"

    .line 662
    .line 663
    .line 664
    const-string/jumbo v31, "Exynos1080"

    .line 665
    .line 666
    .line 667
    const-string/jumbo v32, "Exynos2100"

    .line 668
    .line 669
    .line 670
    const-string/jumbo v33, "Exynos2200"

    .line 671
    .line 672
    .line 673
    filled-new-array/range {v4 .. v33}, [Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    const/4 v3, 0x3

    .line 678
    aput-object v1, v0, v3

    .line 679
    .line 680
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuPerfList:[[Ljava/lang/String;

    .line 681
    .line 682
    const-string/jumbo v0, "N/A"

    .line 683
    .line 684
    .line 685
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sProcessorName:Ljava/lang/String;

    .line 686
    .line 687
    const-string/jumbo v0, ""

    .line 688
    .line 689
    .line 690
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sFeature:Ljava/lang/String;

    .line 691
    .line 692
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuHardware:Ljava/lang/String;

    .line 693
    .line 694
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuChipName:Ljava/lang/String;

    .line 695
    .line 696
    sput v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArchitecture:I

    .line 697
    .line 698
    const/4 v1, -0x1

    .line 699
    sput v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuHWProducer:I

    .line 700
    .line 701
    sput v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuHWProductIdx:I

    .line 702
    .line 703
    sput v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sDeviceLevel:I

    .line 704
    .line 705
    sput-boolean v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sReadMarketId:Z

    .line 706
    .line 707
    sput v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sMarketId:I

    .line 708
    .line 709
    const-wide/16 v3, 0x0

    .line 710
    .line 711
    sput-wide v3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sTotalMem:J

    .line 712
    .line 713
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuChipModel:Ljava/lang/String;

    .line 714
    .line 715
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sDeviceModel:Ljava/lang/String;

    .line 716
    .line 717
    sput v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sOpenGLVersion:I

    .line 718
    .line 719
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sPackageName:Ljava/lang/String;

    .line 720
    .line 721
    const-wide/16 v2, -0x1

    .line 722
    .line 723
    sput-wide v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sMaxCpuFreq:J

    .line 724
    .line 725
    sput v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sNumOfCores:I

    .line 726
    .line 727
    sput v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArch:I

    .line 728
    .line 729
    sput-wide v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCurrentCpuFreq:J

    .line 730
    .line 731
    sput v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sExternalStorageMounted:I

    .line 732
    .line 733
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sPackageABI:Ljava/lang/String;

    .line 734
    .line 735
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sPackageABIFromProcess:Ljava/lang/String;

    .line 736
    .line 737
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->hasMarshmallow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-string/jumbo v2, "android.permission.WRITE_SETTINGS"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-static {p0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move v1, v0

    .line 45
    :goto_0
    move v0, v1

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p0

    .line 48
    const-string/jumbo p1, "TVKPlayer[TVKVcSystemInfo]"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_1
    return v0
.end method

.method public static getAppInstallTime(Landroid/content/Context;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    sget-wide v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sAppInstallTime:J

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    return-wide v2

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const-wide/16 v4, 0x3e8

    .line 38
    .line 39
    div-long/2addr v2, v4

    .line 40
    sput-wide v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sAppInstallTime:J
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    return-wide v2

    .line 43
    :catch_0
    :catchall_0
    return-wide v0
.end method

.method public static getAppVersionName(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sAppVersionName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sAppVersionName:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, p0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 32
    .line 33
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sAppVersionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v0, p0

    .line 39
    :catchall_0
    :goto_0
    return-object v0
.end method

.method public static getBrand()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getCpuArchitecture()I
    .locals 5

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArch:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const-string/jumbo v1, "x86"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "X86"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    sput v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArch:I

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_2
    if-eqz v0, :cond_4

    .line 35
    .line 36
    const-string/jumbo v1, "mips"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    const-string/jumbo v1, "Mips"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    :cond_3
    const/4 v0, 0x2

    .line 55
    sput v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArch:I

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_4
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArchitecture:I

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getCpuInfo()V

    .line 64
    .line 65
    .line 66
    :cond_5
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuHardware:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x7

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuHardware:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v2, "MSM8994"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    sput v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArch:I

    .line 87
    .line 88
    return v1

    .line 89
    :cond_6
    const-string/jumbo v0, "XT882"

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getDeviceModel()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v2, 0x3

    .line 101
    if-nez v0, :cond_c

    .line 102
    .line 103
    const-string/jumbo v0, "ME860"

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getDeviceModel()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_c

    .line 115
    .line 116
    const-string/jumbo v0, "MB860"

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getDeviceModel()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_c

    .line 128
    .line 129
    const-string/jumbo v0, "Lenovo P70"

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getDeviceModel()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_c

    .line 141
    .line 142
    const-string/jumbo v0, "Lenovo A60"

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getDeviceModel()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_c

    .line 154
    .line 155
    const-string/jumbo v0, "Lenovo A366t"

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getDeviceModel()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sProcessorName:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const/4 v3, 0x4

    .line 176
    if-nez v0, :cond_8

    .line 177
    .line 178
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sProcessorName:Ljava/lang/String;

    .line 179
    .line 180
    const-string/jumbo v4, "ARMv6"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    sput v3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArch:I

    .line 190
    .line 191
    return v3

    .line 192
    :cond_8
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sProcessorName:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sProcessorName:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo v4, "AArch64"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    sput v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArch:I

    .line 212
    .line 213
    return v1

    .line 214
    :cond_9
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArchitecture:I

    .line 215
    .line 216
    if-ne v0, v1, :cond_a

    .line 217
    .line 218
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sFeature:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_a

    .line 225
    .line 226
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sFeature:Ljava/lang/String;

    .line 227
    .line 228
    const-string/jumbo v4, "neon"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_a

    .line 236
    .line 237
    sput v3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArch:I

    .line 238
    .line 239
    return v3

    .line 240
    :cond_a
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArchitecture:I

    .line 241
    .line 242
    const/16 v4, 0x40

    .line 243
    .line 244
    if-eq v0, v4, :cond_b

    .line 245
    .line 246
    packed-switch v0, :pswitch_data_0

    .line 247
    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    sput v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArch:I

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :pswitch_0
    const/4 v0, 0x6

    .line 254
    sput v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArch:I

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :pswitch_1
    sput v3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArch:I

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :pswitch_2
    sput v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArch:I

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_b
    :pswitch_3
    sput v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArch:I

    .line 264
    .line 265
    :goto_0
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArch:I

    .line 266
    .line 267
    return v0

    .line 268
    :cond_c
    :goto_1
    sput v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArch:I

    .line 269
    .line 270
    return v2

    .line 271
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static getCpuArchitectureFromVM()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getCpuArchitecture()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->get_cpu_arch_from_vm:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/VMCompat;->is64Bit()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "getCpuArchitectureFromVM, is64Bit:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ", cpu arch:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "TVKPlayer[TVKVcSystemInfo]"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    if-lt v0, v2, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    :cond_2
    return v0
.end method

.method public static getCpuArchitectureName()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sPackageABI:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sPackageABI:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getCpuArchitectureFromVM()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v1, "arm64-v8a"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "armeabi-v7a"

    .line 20
    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x7

    .line 26
    if-le v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :pswitch_0
    move-object v1, v2

    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    const-string/jumbo v1, "armeabi"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    const-string/jumbo v1, "mips"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_3
    const-string/jumbo v1, "x86"

    .line 40
    .line 41
    .line 42
    :goto_0
    :pswitch_4
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sPackageABI:Ljava/lang/String;

    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static getCpuChipModel(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKVcSystemInfo]"

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuChipModel:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "TVKLogoConfig chip="

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuChipModel:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuChipModel:Ljava/lang/String;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo v1, "android.os.SystemProperties"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo v1, "get"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    new-array v3, v2, [Ljava/lang/Class;

    .line 54
    .line 55
    const-class v4, Ljava/lang/String;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    aput-object v4, v3, v5

    .line 59
    .line 60
    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-array v2, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string/jumbo v3, "ro.board.platform"

    .line 67
    .line 68
    .line 69
    aput-object v3, v2, v5

    .line 70
    .line 71
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p0

    .line 79
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p0, ""

    .line 83
    .line 84
    .line 85
    :goto_0
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuChipModel:Ljava/lang/String;

    .line 86
    .line 87
    return-object p0
.end method

.method public static getCpuChipName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuChipName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getCpuChipNameInner()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuChipName:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuChipName:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method private static getCpuChipNameInner()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "ro.vendor.mediatek.platform"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string/jumbo v0, "ro.mediatek.platform"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const-string/jumbo v0, "ro.product.vendor.device"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "kirin"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    const-string/jumbo v0, "ro.soc.model"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getCpuChipNameLegacy()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuHWProducer:I

    .line 78
    .line 79
    if-ltz v2, :cond_4

    .line 80
    .line 81
    sget v3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuHWProductIdx:I

    .line 82
    .line 83
    if-ltz v3, :cond_4

    .line 84
    .line 85
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuPerfList:[[Ljava/lang/String;

    .line 86
    .line 87
    aget-object v0, v0, v2

    .line 88
    .line 89
    aget-object v0, v0, v3

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_6

    .line 97
    .line 98
    const-string/jumbo v2, " "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-gez v3, :cond_5

    .line 106
    .line 107
    const-string/jumbo v2, "[\\s,.]"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_0

    .line 128
    :cond_6
    const-string/jumbo v0, "Unknown"

    .line 129
    .line 130
    .line 131
    :goto_0
    return-object v0
.end method

.method private static getCpuChipNameLegacy()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuHardware:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getCpuInfo()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuHardware:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method private static getCpuHWProducer(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "Exynos"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_8

    .line 17
    .line 18
    const-string/jumbo v0, "SMDK"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_8

    .line 26
    .line 27
    const-string/jumbo v0, "S5L8900"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_8

    .line 35
    .line 36
    const-string/jumbo v0, "S5PC100"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string/jumbo v0, "Kirin"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_7

    .line 54
    .line 55
    const-string/jumbo v0, "K3V"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const-string/jumbo v0, "MSM"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    const-string/jumbo v0, "APQ"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    const-string/jumbo v0, "SM"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    const-string/jumbo v0, "SDM"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    const-string/jumbo v0, "QSD"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const-string/jumbo v0, "MT6"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    const-string/jumbo v0, "MT8"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    return v1

    .line 131
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 132
    return p0

    .line 133
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 134
    return p0

    .line 135
    :cond_7
    :goto_2
    const/4 p0, 0x2

    .line 136
    return p0

    .line 137
    :cond_8
    :goto_3
    const/4 p0, 0x3

    .line 138
    return p0
.end method

.method public static getCpuHWProductIndex(Ljava/lang/String;)I
    .locals 6

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuHWProducer:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getCpuHWProducer(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuHWProducer:I

    .line 10
    .line 11
    :cond_0
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuHWProducer:I

    .line 12
    .line 13
    if-ltz v0, :cond_4

    .line 14
    .line 15
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuHWProductIdx:I

    .line 16
    .line 17
    if-gez v1, :cond_4

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuPerfList:[[Ljava/lang/String;

    .line 20
    .line 21
    aget-object v0, v1, v0

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v1

    .line 26
    :goto_0
    array-length v4, v0

    .line 27
    if-ge v2, v4, :cond_3

    .line 28
    .line 29
    aget-object v4, v0, v2

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    aget-object v4, v0, v2

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    aget-object v5, v0, v3

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-le v4, v5, :cond_2

    .line 53
    .line 54
    :goto_1
    move v3, v2

    .line 55
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sput v3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuHWProductIdx:I

    .line 59
    .line 60
    :cond_4
    sget p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuHWProductIdx:I

    .line 61
    .line 62
    return p0
.end method

.method public static getCpuInfo()V
    .locals 8

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKVcSystemInfo]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/io/InputStreamReader;

    .line 7
    .line 8
    new-instance v4, Ljava/io/FileInputStream;

    .line 9
    .line 10
    const-string/jumbo v5, "/proc/cpuinfo"

    .line 11
    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "UTF-8"

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    .line 22
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    .line 23
    .line 24
    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    :try_start_4
    const-string/jumbo v5, "aarch64"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    const-string/jumbo v5, "AArch64"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    :cond_2
    const/16 v5, 0x40

    .line 60
    .line 61
    sput v5, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArchitecture:I

    .line 62
    .line 63
    :cond_3
    const-string/jumbo v5, "Processor"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/16 v6, 0x3a

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-le v5, v7, :cond_0

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sput-object v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sProcessorName:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sput-object v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sProcessorName:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const-string/jumbo v5, "CPU architecture"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    sget v5, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArchitecture:I

    .line 110
    .line 111
    if-nez v5, :cond_0

    .line 112
    .line 113
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-le v5, v7, :cond_0

    .line 118
    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-lez v5, :cond_5

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    const/4 v6, 0x2

    .line 144
    if-ge v5, v6, :cond_5

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    long-to-int v2, v5

    .line 151
    sput v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArchitecture:I

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-le v5, v7, :cond_0

    .line 159
    .line 160
    invoke-virtual {v2, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    long-to-int v2, v5

    .line 169
    sput v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArchitecture:I

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_6
    const-string/jumbo v5, "Features"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_7

    .line 181
    .line 182
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-le v5, v7, :cond_0

    .line 187
    .line 188
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sput-object v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sFeature:Ljava/lang/String;

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_7
    const-string/jumbo v5, "Hardware"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_0

    .line 214
    .line 215
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-le v5, v7, :cond_0

    .line 220
    .line 221
    add-int/lit8 v5, v5, 0x1

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sput-object v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuHardware:Ljava/lang/String;

    .line 236
    .line 237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v5, "hardward "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    sget-object v5, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuHardware:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuHardware:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getCpuHWProductIndex(Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 263
    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :catchall_0
    move-object v4, v2

    .line 268
    :catchall_1
    move-object v2, v3

    .line 269
    goto :goto_1

    .line 270
    :catchall_2
    move-object v4, v2

    .line 271
    :goto_1
    :try_start_5
    const-string/jumbo v3, "Unknown"

    .line 272
    .line 273
    .line 274
    sput-object v3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuHardware:Ljava/lang/String;

    .line 275
    .line 276
    sput v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCpuArchitecture:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 277
    .line 278
    if-eqz v2, :cond_8

    .line 279
    .line 280
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :catch_0
    move-exception v1

    .line 285
    goto :goto_3

    .line 286
    :cond_8
    :goto_2
    if-eqz v4, :cond_9

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :goto_3
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    :goto_4
    return-void

    .line 296
    :catchall_3
    move-exception v1

    .line 297
    if-eqz v2, :cond_a

    .line 298
    .line 299
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :catch_1
    move-exception v2

    .line 304
    goto :goto_6

    .line 305
    :cond_a
    :goto_5
    if-eqz v4, :cond_b

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :goto_6
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    :goto_7
    throw v1
.end method

.method public static getCurrentAvailMem(Landroid/content/Context;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    :try_start_0
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 7
    .line 8
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string/jumbo v3, "activity"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/app/ActivityManager;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_1
    invoke-virtual {p0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 28
    .line 29
    .line 30
    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 31
    .line 32
    const-wide/32 v4, 0x100000

    .line 33
    .line 34
    .line 35
    div-long/2addr v2, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    return-wide v2

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    const-string/jumbo v2, "TVKPlayer[TVKVcSystemInfo]"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-wide v0
.end method

.method public static getCurrentCpuFreq()J
    .locals 10

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKVcSystemInfo]"

    .line 2
    .line 3
    .line 4
    sget-wide v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCurrentCpuFreq:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-lez v5, :cond_0

    .line 11
    .line 12
    return-wide v1

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    const-wide/32 v5, 0xfa000

    .line 15
    .line 16
    .line 17
    :try_start_0
    const-string/jumbo v2, "/sys/devices/system/cpu/cpu0/cpufreq/scaling_cur_freq"

    .line 18
    .line 19
    .line 20
    new-instance v7, Ljava/io/InputStreamReader;

    .line 21
    .line 22
    new-instance v8, Ljava/io/FileInputStream;

    .line 23
    .line 24
    invoke-direct {v8, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "UTF-8"

    .line 28
    .line 29
    .line 30
    invoke-direct {v7, v8, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 31
    .line 32
    .line 33
    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    .line 34
    .line 35
    invoke-direct {v2, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 48
    .line 49
    .line 50
    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    .line 55
    .line 56
    return-wide v3

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-wide v3

    .line 62
    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-lez v8, :cond_2

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    :cond_2
    sput-wide v5, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sCurrentCpuFreq:J
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 77
    .line 78
    :try_start_5
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 82
    .line 83
    .line 84
    goto/16 :goto_c

    .line 85
    .line 86
    :catchall_1
    move-exception v1

    .line 87
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-wide v3

    .line 91
    :catchall_2
    move-exception v1

    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v1

    .line 94
    goto :goto_3

    .line 95
    :catch_1
    move-exception v1

    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :catch_2
    move-exception v1

    .line 99
    goto/16 :goto_9

    .line 100
    .line 101
    :catchall_3
    move-exception v2

    .line 102
    move-object v9, v2

    .line 103
    move-object v2, v1

    .line 104
    move-object v1, v9

    .line 105
    goto :goto_0

    .line 106
    :catch_3
    move-exception v2

    .line 107
    move-object v9, v2

    .line 108
    move-object v2, v1

    .line 109
    move-object v1, v9

    .line 110
    goto :goto_3

    .line 111
    :catch_4
    move-exception v2

    .line 112
    move-object v9, v2

    .line 113
    move-object v2, v1

    .line 114
    move-object v1, v9

    .line 115
    goto :goto_6

    .line 116
    :catch_5
    move-exception v2

    .line 117
    move-object v9, v2

    .line 118
    move-object v2, v1

    .line 119
    move-object v1, v9

    .line 120
    goto/16 :goto_9

    .line 121
    .line 122
    :catchall_4
    move-exception v2

    .line 123
    move-object v7, v1

    .line 124
    move-object v1, v2

    .line 125
    move-object v2, v7

    .line 126
    :goto_0
    :try_start_6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 127
    .line 128
    .line 129
    if-eqz v7, :cond_3

    .line 130
    .line 131
    :try_start_7
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_5
    move-exception v1

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    :goto_1
    if-eqz v2, :cond_7

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 140
    .line 141
    .line 142
    goto :goto_c

    .line 143
    :goto_2
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return-wide v3

    .line 147
    :catch_6
    move-exception v2

    .line 148
    move-object v7, v1

    .line 149
    move-object v1, v2

    .line 150
    move-object v2, v7

    .line 151
    :goto_3
    :try_start_8
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 152
    .line 153
    .line 154
    if-eqz v7, :cond_4

    .line 155
    .line 156
    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catchall_6
    move-exception v1

    .line 161
    goto :goto_5

    .line 162
    :cond_4
    :goto_4
    if-eqz v2, :cond_7

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 165
    .line 166
    .line 167
    goto :goto_c

    .line 168
    :goto_5
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    return-wide v3

    .line 172
    :catch_7
    move-exception v2

    .line 173
    move-object v7, v1

    .line 174
    move-object v1, v2

    .line 175
    move-object v2, v7

    .line 176
    :goto_6
    :try_start_a
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 177
    .line 178
    .line 179
    if-eqz v7, :cond_5

    .line 180
    .line 181
    :try_start_b
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :catchall_7
    move-exception v1

    .line 186
    goto :goto_8

    .line 187
    :cond_5
    :goto_7
    if-eqz v2, :cond_7

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 190
    .line 191
    .line 192
    goto :goto_c

    .line 193
    :goto_8
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    return-wide v3

    .line 197
    :catch_8
    move-exception v2

    .line 198
    move-object v7, v1

    .line 199
    move-object v1, v2

    .line 200
    move-object v2, v7

    .line 201
    :goto_9
    :try_start_c
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 202
    .line 203
    .line 204
    if-eqz v7, :cond_6

    .line 205
    .line 206
    :try_start_d
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V

    .line 207
    .line 208
    .line 209
    goto :goto_a

    .line 210
    :catchall_8
    move-exception v1

    .line 211
    goto :goto_b

    .line 212
    :cond_6
    :goto_a
    if-eqz v2, :cond_7

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 215
    .line 216
    .line 217
    goto :goto_c

    .line 218
    :goto_b
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    return-wide v3

    .line 222
    :cond_7
    :goto_c
    return-wide v5

    .line 223
    :catchall_9
    move-exception v1

    .line 224
    if-eqz v7, :cond_8

    .line 225
    .line 226
    :try_start_e
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V

    .line 227
    .line 228
    .line 229
    goto :goto_d

    .line 230
    :catchall_a
    move-exception v1

    .line 231
    goto :goto_e

    .line 232
    :cond_8
    :goto_d
    if-eqz v2, :cond_9

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 235
    .line 236
    .line 237
    goto :goto_f

    .line 238
    :goto_e
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    return-wide v3

    .line 242
    :cond_9
    :goto_f
    throw v1
.end method

.method public static getDensity(Landroid/content/Context;)F
    .locals 2

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sDensity:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    :try_start_0
    const-string/jumbo v0, "window"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/view/WindowManager;

    .line 17
    .line 18
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 28
    .line 29
    .line 30
    iget p0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 31
    .line 32
    const/high16 v1, 0x42c80000    # 100.0f

    .line 33
    .line 34
    mul-float/2addr p0, v1

    .line 35
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    int-to-float p0, p0

    .line 40
    div-float/2addr p0, v1

    .line 41
    sput p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sDensity:F

    .line 42
    .line 43
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 44
    .line 45
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 46
    .line 47
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    sput p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sMaxValueOfWidthHeight:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    const-string/jumbo v0, "TVKPlayer[TVKVcSystemInfo]"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    sget p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sDensity:F

    .line 62
    .line 63
    return p0
.end method

.method public static getDeviceID()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getDeviceIMEI()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getDeviceIMSI()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getDeviceMacAddr()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getDeviceModel()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sDeviceModel:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sDeviceModel:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sDeviceModel:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getManufacturer()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getMarketId(Landroid/content/Context;)I
    .locals 7

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKVcSystemInfo]"

    .line 2
    .line 3
    .line 4
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sReadMarketId:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sMarketId:I

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const/4 v1, -0x1

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo v4, "channel.ini"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 32
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    .line 33
    .line 34
    new-instance v5, Ljava/io/InputStreamReader;

    .line 35
    .line 36
    invoke-direct {v5, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    const-string/jumbo v5, "CHANNEL="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const-string/jumbo v5, "="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    add-int/2addr v5, v2

    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    :cond_2
    if-eqz p0, :cond_3

    .line 88
    .line 89
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_1
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catchall_1
    move-exception v3

    .line 104
    goto :goto_2

    .line 105
    :catchall_2
    move-exception v4

    .line 106
    move-object v6, v4

    .line 107
    move-object v4, v3

    .line 108
    move-object v3, v6

    .line 109
    goto :goto_2

    .line 110
    :catchall_3
    move-exception p0

    .line 111
    move-object v4, v3

    .line 112
    move-object v3, p0

    .line 113
    move-object p0, v4

    .line 114
    :goto_2
    :try_start_4
    invoke-static {v0, v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 115
    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 120
    .line 121
    .line 122
    :cond_4
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_3
    sput v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sMarketId:I

    .line 128
    .line 129
    sput-boolean v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sReadMarketId:Z

    .line 130
    .line 131
    return v1

    .line 132
    :catchall_4
    move-exception v1

    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :catchall_5
    move-exception p0

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    :goto_4
    if-eqz v4, :cond_7

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :goto_5
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_6
    throw v1
.end method

.method public static getMaxCpuFreq()J
    .locals 7

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKVcSystemInfo]"

    .line 2
    .line 3
    .line 4
    sget-wide v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sMaxCpuFreq:J

    .line 5
    .line 6
    const-wide/16 v3, -0x1

    .line 7
    .line 8
    cmp-long v3, v3, v1

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    return-wide v1

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    :try_start_0
    const-string/jumbo v4, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    .line 17
    .line 18
    .line 19
    new-instance v5, Ljava/io/InputStreamReader;

    .line 20
    .line 21
    new-instance v6, Ljava/io/FileInputStream;

    .line 22
    .line 23
    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "UTF-8"

    .line 27
    .line 28
    .line 29
    invoke-direct {v5, v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 30
    .line 31
    .line 32
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    .line 33
    .line 34
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    .line 49
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v1

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-wide v2

    .line 61
    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-lez v6, :cond_2

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 75
    :cond_2
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :catch_1
    move-exception v1

    .line 83
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catchall_0
    move-object v4, v1

    .line 88
    :catchall_1
    move-object v1, v5

    .line 89
    goto :goto_1

    .line 90
    :catch_2
    move-object v4, v1

    .line 91
    :catch_3
    move-object v1, v5

    .line 92
    goto :goto_2

    .line 93
    :catchall_2
    move-object v4, v1

    .line 94
    :goto_1
    if-eqz v1, :cond_3

    .line 95
    .line 96
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 97
    .line 98
    .line 99
    :cond_3
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catch_4
    move-object v4, v1

    .line 106
    :goto_2
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v4, :cond_5

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_3
    sput-wide v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sMaxCpuFreq:J

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "MaxCpuFreq "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    sget-wide v4, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sMaxCpuFreq:J

    .line 130
    .line 131
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-wide v2
.end method

.method public static getMaxValueOfScreenWH(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sMaxValueOfWidthHeight:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    :try_start_0
    const-string/jumbo v0, "window"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/WindowManager;

    .line 14
    .line 15
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 25
    .line 26
    .line 27
    iget p0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    const/high16 v1, 0x42c80000    # 100.0f

    .line 30
    .line 31
    mul-float/2addr p0, v1

    .line 32
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    div-float/2addr p0, v1

    .line 38
    sput p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sDensity:F

    .line 39
    .line 40
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 41
    .line 42
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 43
    .line 44
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sput p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sMaxValueOfWidthHeight:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    const-string/jumbo v0, "TVKPlayer[TVKVcSystemInfo]"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sMaxValueOfWidthHeight:I

    .line 59
    .line 60
    return p0
.end method

.method public static getNumCores()I
    .locals 4

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKVcSystemInfo]"

    .line 2
    .line 3
    .line 4
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sNumOfCores:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v2, v1, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 12
    .line 13
    const-string/jumbo v3, "/sys/devices/system/cpu/"

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo$1CpuFilter;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo$1CpuFilter;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sput v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sNumOfCores:I

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    array-length v2, v2

    .line 34
    sput v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sNumOfCores:I

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "core num "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget v3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sNumOfCores:I

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sNumOfCores:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    return v0

    .line 62
    :catch_0
    move-exception v2

    .line 63
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    sput v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sNumOfCores:I

    .line 67
    .line 68
    return v1
.end method

.method public static getOpenGLSupportVersion(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sOpenGLVersion:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo v0, "activity"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/app/ActivityManager;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    sget p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sOpenGLVersion:I

    .line 21
    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 28
    .line 29
    sput p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sOpenGLVersion:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    const-string/jumbo v0, "TVKPlayer[TVKVcSystemInfo]"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    sget p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sOpenGLVersion:I

    .line 40
    .line 41
    return p0
.end method

.method public static getOsVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->OS_VERSION_RELEASE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getPackageABILegacy()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sPackageABIFromProcess:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sPackageABIFromProcess:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 20
    .line 21
    array-length v2, v0

    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 28
    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v0, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    .line 33
    .line 34
    array-length v2, v0

    .line 35
    if-lez v2, :cond_3

    .line 36
    .line 37
    aget-object v0, v0, v1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 41
    .line 42
    aget-object v0, v0, v1

    .line 43
    .line 44
    :goto_0
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sPackageABIFromProcess:Ljava/lang/String;

    .line 45
    .line 46
    return-object v0
.end method

.method public static getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sPackageName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sPackageName:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sPackageName:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sPackageName:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method

.method public static getPlayerLevel()I
    .locals 10

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sDeviceLevel:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/16 v0, 0xb

    .line 8
    .line 9
    sput v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sDeviceLevel:I

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getCpuArchitecture()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x6

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    sput v3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sDeviceLevel:I

    .line 20
    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getNumCores()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-wide/16 v4, 0x3e8

    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getMaxCpuFreq()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    div-long/2addr v6, v4

    .line 34
    cmp-long v1, v6, v4

    .line 35
    .line 36
    if-gtz v1, :cond_2

    .line 37
    .line 38
    sput v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sDeviceLevel:I

    .line 39
    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getNumCores()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-wide/16 v6, 0x578

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    if-ne v1, v3, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getMaxCpuFreq()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    div-long/2addr v8, v4

    .line 54
    cmp-long v1, v8, v4

    .line 55
    .line 56
    if-gtz v1, :cond_4

    .line 57
    .line 58
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getNumCores()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ne v1, v2, :cond_5

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getMaxCpuFreq()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    div-long/2addr v8, v4

    .line 69
    cmp-long v1, v8, v6

    .line 70
    .line 71
    if-gez v1, :cond_5

    .line 72
    .line 73
    :cond_4
    sput v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sDeviceLevel:I

    .line 74
    .line 75
    :cond_5
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getNumCores()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v0, v2, :cond_6

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getMaxCpuFreq()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    div-long/2addr v0, v4

    .line 86
    cmp-long v0, v0, v6

    .line 87
    .line 88
    if-ltz v0, :cond_6

    .line 89
    .line 90
    const/16 v0, 0x10

    .line 91
    .line 92
    sput v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sDeviceLevel:I

    .line 93
    .line 94
    :cond_6
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getNumCores()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v1, 0x4

    .line 99
    if-lt v0, v1, :cond_7

    .line 100
    .line 101
    const/16 v0, 0x15

    .line 102
    .line 103
    sput v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sDeviceLevel:I

    .line 104
    .line 105
    :cond_7
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sDeviceLevel:I

    .line 106
    .line 107
    return v0
.end method

.method public static getScreenHeight(Landroid/content/Context;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sScreenHeight:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    return v1

    .line 10
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 19
    .line 20
    sput p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sScreenHeight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    sput v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sScreenHeight:I

    .line 24
    .line 25
    :goto_0
    sget p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sScreenHeight:I

    .line 26
    .line 27
    return p0
.end method

.method public static getScreenWidth(Landroid/content/Context;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sScreenWidth:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    return v1

    .line 10
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 19
    .line 20
    sput p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sScreenWidth:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    sput v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sScreenWidth:I

    .line 24
    .line 25
    :goto_0
    sget p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sScreenWidth:I

    .line 26
    .line 27
    return p0
.end method

.method public static getSystemCpuUsage(Ljava/lang/String;Ljava/lang/String;)I
    .locals 10

    .line 1
    const-string/jumbo v0, "\\s+"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getSystemIdleTime([Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getSystemUptime([Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getSystemIdleTime([Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getSystemUptime([Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    const-wide/16 v8, 0x0

    .line 52
    .line 53
    cmp-long v0, v2, v8

    .line 54
    .line 55
    if-ltz v0, :cond_1

    .line 56
    .line 57
    cmp-long v0, v4, v8

    .line 58
    .line 59
    if-ltz v0, :cond_1

    .line 60
    .line 61
    cmp-long v0, v6, v8

    .line 62
    .line 63
    if-ltz v0, :cond_1

    .line 64
    .line 65
    cmp-long v0, p0, v8

    .line 66
    .line 67
    if-ltz v0, :cond_1

    .line 68
    .line 69
    add-long/2addr v6, p0

    .line 70
    add-long/2addr v2, v4

    .line 71
    cmp-long v0, v6, v2

    .line 72
    .line 73
    if-lez v0, :cond_1

    .line 74
    .line 75
    cmp-long v0, p0, v4

    .line 76
    .line 77
    if-ltz v0, :cond_1

    .line 78
    .line 79
    sub-long/2addr p0, v4

    .line 80
    long-to-float p0, p0

    .line 81
    sub-long/2addr v6, v2

    .line 82
    long-to-float p1, v6

    .line 83
    div-float/2addr p0, p1

    .line 84
    const/high16 p1, 0x42c80000    # 100.0f

    .line 85
    .line 86
    mul-float v1, p0, p1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    const-string/jumbo p1, "TVKPlayer[TVKVcSystemInfo]"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    float-to-int p0, v1

    .line 97
    return p0

    .line 98
    :cond_2
    :goto_1
    const/4 p0, -0x1

    .line 99
    return p0
.end method

.method public static getSystemIdleTime([Ljava/lang/String;)J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    :try_start_0
    aget-object p0, p0, v0

    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-wide v0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string/jumbo v0, "TVKPlayer[TVKVcSystemInfo]"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    return-wide v0
.end method

.method public static getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    const-class v0, Landroid/os/SystemProperties;

    .line 2
    .line 3
    const-string/jumbo v1, "get"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    const-class v4, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput-object v4, v3, v5

    .line 13
    .line 14
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v2, v5

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p1, v0

    .line 32
    :goto_0
    return-object p1

    .line 33
    :catch_0
    move-exception v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "get system property "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, " failed:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string/jumbo v0, "TVKPlayer[TVKVcSystemInfo]"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public static getSystemUptime([Ljava/lang/String;)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v2, v3, :cond_1

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    if-eq v3, v2, :cond_0

    .line 9
    .line 10
    :try_start_0
    aget-object v3, p0, v2

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    add-long/2addr v0, v3

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-wide v0
.end method

.method public static getTotalMem(Landroid/content/Context;)J
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    sget-wide v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sTotalMem:J

    .line 7
    .line 8
    cmp-long v4, v2, v0

    .line 9
    .line 10
    if-lez v4, :cond_1

    .line 11
    .line 12
    return-wide v2

    .line 13
    :cond_1
    :try_start_0
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "activity"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/app/ActivityManager;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 28
    .line 29
    .line 30
    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 31
    .line 32
    const-wide/32 v4, 0x100000

    .line 33
    .line 34
    .line 35
    div-long/2addr v2, v4

    .line 36
    sput-wide v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sTotalMem:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    return-wide v2

    .line 39
    :catchall_0
    return-wide v0
.end method

.method private static getWlanName()Ljava/lang/String;
    .locals 8

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "wlan0"

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sGetWlanMethod:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-class v2, Landroid/os/SystemProperties;

    .line 14
    .line 15
    const-string/jumbo v6, "get"

    .line 16
    .line 17
    .line 18
    new-array v7, v5, [Ljava/lang/Class;

    .line 19
    .line 20
    aput-object v0, v7, v4

    .line 21
    .line 22
    aput-object v0, v7, v3

    .line 23
    .line 24
    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sGetWlanMethod:Ljava/lang/reflect/Method;

    .line 29
    .line 30
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sGetWlanMethod:Ljava/lang/reflect/Method;

    .line 31
    .line 32
    new-array v2, v5, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v5, "wifi.interface"

    .line 35
    .line 36
    .line 37
    aput-object v5, v2, v4

    .line 38
    .line 39
    aput-object v1, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    const-string/jumbo v2, "TVKPlayer[TVKVcSystemInfo]"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object v1
.end method

.method private static hasMarshmallow()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static isCryptoSchemeSupported(Ljava/util/UUID;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/media/MediaDrm;->isCryptoSchemeSupported(Ljava/util/UUID;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static isExternalStorageMounted()Z
    .locals 4

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sExternalStorageMounted:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    :cond_0
    return v2

    .line 12
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "mounted"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v0, v2

    .line 28
    :goto_0
    sput v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sExternalStorageMounted:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const-string/jumbo v1, "TVKPlayer[TVKVcSystemInfo]"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sExternalStorageMounted:I

    .line 39
    .line 40
    if-ne v0, v3, :cond_3

    .line 41
    .line 42
    move v2, v3

    .line 43
    :cond_3
    return v2
.end method

.method private static readStringFromFile(Ljava/io/File;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKVcSystemInfo]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 6
    .line 7
    new-instance v3, Ljava/io/FileReader;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const-wide/32 v5, 0x7fffffff

    .line 20
    .line 21
    .line 22
    cmp-long v3, v3, v5

    .line 23
    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    long-to-int v3, v3

    .line 32
    new-array v3, v3, [C

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    long-to-int p0, v4

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v2, v3, v4, p0}, Ljava/io/BufferedReader;->read([CII)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-lez p0, :cond_1

    .line 45
    .line 46
    new-instance p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([C)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    move-object v1, p0

    .line 52
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p0

    .line 64
    move-object v1, v2

    .line 65
    goto :goto_3

    .line 66
    :catchall_2
    move-exception p0

    .line 67
    move-object v2, v1

    .line 68
    :goto_1
    :try_start_3
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_2
    return-object v1

    .line 77
    :catchall_3
    move-exception p0

    .line 78
    goto :goto_4

    .line 79
    :catch_1
    move-exception p0

    .line 80
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 81
    :catchall_4
    move-exception p0

    .line 82
    move-object v2, v1

    .line 83
    :goto_4
    if-eqz v2, :cond_3

    .line 84
    .line 85
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :catchall_5
    move-exception v1

    .line 90
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_5
    throw p0
.end method

.method public static readSystemStat()Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKVcSystemInfo]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    const-string/jumbo v3, "/proc/stat"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "r"

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    move-exception v3

    .line 30
    goto :goto_0

    .line 31
    :catchall_2
    move-exception v3

    .line 32
    move-object v2, v1

    .line 33
    :goto_0
    :try_start_3
    invoke-static {v0, v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_1
    return-object v1

    .line 42
    :catchall_3
    move-exception v1

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catchall_4
    move-exception v2

    .line 50
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_2
    throw v1
.end method

.method public static setDeviceModel(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->sDeviceModel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private static writeStringToFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Ljava/io/FileWriter;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p0, v1, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/Writer;->flush()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/Writer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-object v0, p0

    .line 37
    :catchall_1
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    const-string/jumbo p1, "TVKPlayer[TVKVcSystemInfo]"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method
