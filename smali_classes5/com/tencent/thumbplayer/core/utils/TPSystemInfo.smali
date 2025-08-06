.class public Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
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

.field public static final CPU_HW_SAMSUNG:I = 0x3

.field private static final DEVICE_MANUFACTURER:Ljava/lang/String;

.field private static final DEVICE_OS_VERSION:Ljava/lang/String;

.field private static final HAISI_CPU_NAME_SYSTEM_PROPERTY:Ljava/lang/String; = "ro.product.vendor.device"

.field private static final MTK_CPU_NAME_SYSTEM_PROPERTY:Ljava/lang/String; = "ro.vendor.mediatek.platform"

.field private static final MTK_CPU_NAME_SYSTEM_PROPERTY2:Ljava/lang/String; = "ro.mediatek.platform"

.field private static final PRODUCT_BOARD:Ljava/lang/String;

.field private static final PRODUCT_DEVICE:Ljava/lang/String;

.field public static final SDK_INT:I

.field private static final SOC_MODEL_SYSTEM_PROPERTY:Ljava/lang/String; = "ro.soc.model"

.field private static TAG:Ljava/lang/String; = "TPSystemInfo"

.field private static sAppInstallTime:J

.field private static sAppVersionName:Ljava/lang/String;

.field private static sAudioBestFramesPerBust:I

.field private static sAudioBestSampleRate:I

.field private static sCpuArch:I

.field private static sCpuArchitecture:I

.field private static sCpuHWProductIdx:I

.field private static sCpuHWProducter:I

.field private static sCpuHardware:Ljava/lang/String;

.field private static final sCpuNameSystemPropertysMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sCpuPerfList:[[Ljava/lang/String;

.field private static sCurrentCpuFreq:J

.field private static sDeviceName:Ljava/lang/String;

.field private static sFeature:Ljava/lang/String;

.field private static sMaxCpuFreq:J

.field private static sNumOfCores:I

.field private static sOpenGLVersion:I

.field private static sProcessorName:Ljava/lang/String;

.field public static sScreenHeight:I

.field public static sScreenWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 131

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->DEVICE_MANUFACTURER:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 6
    .line 7
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->DEVICE_OS_VERSION:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->PRODUCT_DEVICE:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 14
    .line 15
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->PRODUCT_BOARD:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "N/A"

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sProcessorName:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sFeature:Ljava/lang/String;

    .line 26
    .line 27
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHardware:Ljava/lang/String;

    .line 28
    .line 29
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sDeviceName:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    sput v1, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArchitecture:I

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    sput v2, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHWProducter:I

    .line 36
    .line 37
    sput v2, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHWProductIdx:I

    .line 38
    .line 39
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sAppVersionName:Ljava/lang/String;

    .line 40
    .line 41
    sput v1, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sAudioBestSampleRate:I

    .line 42
    .line 43
    sput v1, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sAudioBestFramesPerBust:I

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    new-array v3, v3, [[Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v4, "MSM7227"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "MSM7627"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "MSM7227T"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "MSM7627T"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, "MSM7227A"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, "MSM7627A"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v10, "QSD8250"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v11, "QSD8650"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v12, "MSM7230"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v13, "MSM7630"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v14, "APQ8055"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v15, "MSM8255"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v16, "MSM8655"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v17, "MSM8255T"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v18, "MSM8655T"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v19, "MSM8225"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v20, "MSM8625"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v21, "MSM8260"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v22, "MSM8660"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v23, "MSM8x25Q"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v24, "MSM8x26"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v25, "MSM8x10"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v26, "MSM8x12"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v27, "MSM8x30"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v28, "MSM8260A"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v29, "MSM8660A"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v30, "MSM8960"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v31, "MSM8208"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v32, "MSM8916"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v33, "MSM8960T"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v34, "MSM8909"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v35, "MSM8916v2"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v36, "MSM8936"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v37, "MSM8909v2"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v38, "MSM8917"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v39, "APQ8064T"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v40, "MSM8920"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v41, "MSM8939"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v42, "MSM8937"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v43, "MSM8939v2"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v44, "MSM8940"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v45, "MSM8952"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v46, "SDM439"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v47, "SDM450"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v48, "SDA450"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v49, "MSM8953"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v50, "MSM8953Pro"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v51, "MSM8x74AA"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v52, "MSM8x74AB"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v53, "MSM8x74AC"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v54, "APQ8084"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v55, "MSM8956"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v56, "MSM8976"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v57, "MSM8976SG"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v58, "MSM8976PRO"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v59, "SM4250"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v60, "SM4250-AA"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v61, "MSM8992"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v62, "MSM8976Pro"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v63, "SDM630"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v64, "SDM632"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v65, "SDM636"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v66, "SDM660"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v67, "SDA660"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v68, "SDM665"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v69, "SM6115"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v70, "SM6125"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v71, "MSM8994"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v72, "SDM670"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v73, "SDM675"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v74, "SM6150"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v75, "SM6225"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v76, "SM6350"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v77, "SDM710"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v78, "SDM712"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v79, "SM4350"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v80, "MSM8996"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v81, "SM7125"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v82, "MSM8996Pro"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v83, "SM7150"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v84, "SDM730"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v85, "SM7150AA"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v86, "SDM730G"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v87, "SM7150AB"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v88, "SM7150-AB"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v89, "MSM8998"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v90, "SM6375"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v91, "SM7225"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v92, "SDM750G"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v93, "SM4375"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v94, "SM7250"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v95, "SDM765g"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v96, "SM7250-AA"

    .line 325
    .line 326
    .line 327
    const-string/jumbo v97, "SM7250-AB"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v98, "SM4450"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v99, "SDM768G"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v100, "SM7250-AC"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v101, "SM6450"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v102, "SDM845"

    .line 343
    .line 344
    .line 345
    const-string/jumbo v103, "SM7325"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v104, "SDM850"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v105, "SM7350"

    .line 352
    .line 353
    .line 354
    const-string/jumbo v106, "SM7435"

    .line 355
    .line 356
    .line 357
    const-string/jumbo v107, "SM7435-AB"

    .line 358
    .line 359
    .line 360
    const-string/jumbo v108, "SM8150"

    .line 361
    .line 362
    .line 363
    const-string/jumbo v109, "SDM778G"

    .line 364
    .line 365
    .line 366
    const-string/jumbo v110, "SM7350-AE"

    .line 367
    .line 368
    .line 369
    const-string/jumbo v111, "SDM855plus"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v112, "SM7350-AB"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v113, "SM8150-AC"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v114, "SM7325-AF"

    .line 379
    .line 380
    .line 381
    const-string/jumbo v115, "SM8150-AD"

    .line 382
    .line 383
    .line 384
    const-string/jumbo v116, "SM7450"

    .line 385
    .line 386
    .line 387
    const-string/jumbo v117, "SM7450-AB"

    .line 388
    .line 389
    .line 390
    const-string/jumbo v118, "SM8250"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v119, "SM8250-AB"

    .line 394
    .line 395
    .line 396
    const-string/jumbo v120, "SM8250-AC"

    .line 397
    .line 398
    .line 399
    const-string/jumbo v121, "SM8350"

    .line 400
    .line 401
    .line 402
    const-string/jumbo v122, "SM7550"

    .line 403
    .line 404
    .line 405
    const-string/jumbo v123, "SM8350-AC"

    .line 406
    .line 407
    .line 408
    const-string/jumbo v124, "SM7475"

    .line 409
    .line 410
    .line 411
    const-string/jumbo v125, "SM8450"

    .line 412
    .line 413
    .line 414
    const-string/jumbo v126, "SM8475"

    .line 415
    .line 416
    .line 417
    const-string/jumbo v127, "SM8550"

    .line 418
    .line 419
    .line 420
    const-string/jumbo v128, "SM8550-AC"

    .line 421
    .line 422
    .line 423
    const-string/jumbo v129, "SM8550-AB"

    .line 424
    .line 425
    .line 426
    const-string/jumbo v130, "SM8650"

    .line 427
    .line 428
    .line 429
    filled-new-array/range {v4 .. v130}, [Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    aput-object v4, v3, v1

    .line 434
    .line 435
    const-string/jumbo v5, "MT6516"

    .line 436
    .line 437
    .line 438
    const-string/jumbo v6, "MT6513"

    .line 439
    .line 440
    .line 441
    const-string/jumbo v7, "MT6573"

    .line 442
    .line 443
    .line 444
    const-string/jumbo v8, "MT6515M"

    .line 445
    .line 446
    .line 447
    const-string/jumbo v9, "MT6515"

    .line 448
    .line 449
    .line 450
    const-string/jumbo v10, "MT6575"

    .line 451
    .line 452
    .line 453
    const-string/jumbo v11, "MT6572"

    .line 454
    .line 455
    .line 456
    const-string/jumbo v12, "MT6577"

    .line 457
    .line 458
    .line 459
    const-string/jumbo v13, "MT6580"

    .line 460
    .line 461
    .line 462
    const-string/jumbo v14, "MT6589"

    .line 463
    .line 464
    .line 465
    const-string/jumbo v15, "MT6582"

    .line 466
    .line 467
    .line 468
    const-string/jumbo v16, "MT6588"

    .line 469
    .line 470
    .line 471
    const-string/jumbo v17, "MT6591"

    .line 472
    .line 473
    .line 474
    const-string/jumbo v18, "MT6592"

    .line 475
    .line 476
    .line 477
    const-string/jumbo v19, "MT6595"

    .line 478
    .line 479
    .line 480
    const-string/jumbo v20, "MT6732"

    .line 481
    .line 482
    .line 483
    const-string/jumbo v21, "MT6735"

    .line 484
    .line 485
    .line 486
    const-string/jumbo v22, "MT6737M"

    .line 487
    .line 488
    .line 489
    const-string/jumbo v23, "MT6737T"

    .line 490
    .line 491
    .line 492
    const-string/jumbo v24, "MT6739"

    .line 493
    .line 494
    .line 495
    const-string/jumbo v25, "MT6750"

    .line 496
    .line 497
    .line 498
    const-string/jumbo v26, "MT6752"

    .line 499
    .line 500
    .line 501
    const-string/jumbo v27, "MT6753"

    .line 502
    .line 503
    .line 504
    const-string/jumbo v28, "MT6755"

    .line 505
    .line 506
    .line 507
    const-string/jumbo v29, "MT6755T"

    .line 508
    .line 509
    .line 510
    const-string/jumbo v30, "MT8173"

    .line 511
    .line 512
    .line 513
    const-string/jumbo v31, "MT6757"

    .line 514
    .line 515
    .line 516
    const-string/jumbo v32, "MT6795"

    .line 517
    .line 518
    .line 519
    const-string/jumbo v33, "MT6761"

    .line 520
    .line 521
    .line 522
    const-string/jumbo v34, "MT6762"

    .line 523
    .line 524
    .line 525
    const-string/jumbo v35, "MT6763"

    .line 526
    .line 527
    .line 528
    const-string/jumbo v36, "MT6763T"

    .line 529
    .line 530
    .line 531
    const-string/jumbo v37, "MT6763V"

    .line 532
    .line 533
    .line 534
    const-string/jumbo v38, "MT6757CD"

    .line 535
    .line 536
    .line 537
    const-string/jumbo v39, "MT6758"

    .line 538
    .line 539
    .line 540
    const-string/jumbo v40, "MT6762G"

    .line 541
    .line 542
    .line 543
    const-string/jumbo v41, "MT6762R"

    .line 544
    .line 545
    .line 546
    const-string/jumbo v42, "heliog25"

    .line 547
    .line 548
    .line 549
    const-string/jumbo v43, "MT6765"

    .line 550
    .line 551
    .line 552
    const-string/jumbo v44, "MT6797"

    .line 553
    .line 554
    .line 555
    const-string/jumbo v45, "MT6797D"

    .line 556
    .line 557
    .line 558
    const-string/jumbo v46, "MT6797T"

    .line 559
    .line 560
    .line 561
    const-string/jumbo v47, "MT6797X"

    .line 562
    .line 563
    .line 564
    const-string/jumbo v48, "MT6797M"

    .line 565
    .line 566
    .line 567
    const-string/jumbo v49, "heliop40"

    .line 568
    .line 569
    .line 570
    const-string/jumbo v50, "MT8786"

    .line 571
    .line 572
    .line 573
    const-string/jumbo v51, "MT6771"

    .line 574
    .line 575
    .line 576
    const-string/jumbo v52, "MT6799"

    .line 577
    .line 578
    .line 579
    const-string/jumbo v53, "MT6833"

    .line 580
    .line 581
    .line 582
    const-string/jumbo v54, "MT6833V"

    .line 583
    .line 584
    .line 585
    const-string/jumbo v55, "MT6873"

    .line 586
    .line 587
    .line 588
    const-string/jumbo v56, "MT6875"

    .line 589
    .line 590
    .line 591
    const-string/jumbo v57, "MT6877"

    .line 592
    .line 593
    .line 594
    const-string/jumbo v58, "MT6877T"

    .line 595
    .line 596
    .line 597
    const-string/jumbo v59, "dimensity920"

    .line 598
    .line 599
    .line 600
    const-string/jumbo v60, "MT6855"

    .line 601
    .line 602
    .line 603
    const-string/jumbo v61, "dimensity930"

    .line 604
    .line 605
    .line 606
    const-string/jumbo v62, "MT6768"

    .line 607
    .line 608
    .line 609
    const-string/jumbo v63, "MT6771V"

    .line 610
    .line 611
    .line 612
    const-string/jumbo v64, "MT6771T"

    .line 613
    .line 614
    .line 615
    const-string/jumbo v65, "heliop70"

    .line 616
    .line 617
    .line 618
    const-string/jumbo v66, "MT6769V"

    .line 619
    .line 620
    .line 621
    const-string/jumbo v67, "MT6769V/CU"

    .line 622
    .line 623
    .line 624
    const-string/jumbo v68, "heliog80"

    .line 625
    .line 626
    .line 627
    const-string/jumbo v69, "MT6769T"

    .line 628
    .line 629
    .line 630
    const-string/jumbo v70, "MT6769Z"

    .line 631
    .line 632
    .line 633
    const-string/jumbo v71, "heliog85"

    .line 634
    .line 635
    .line 636
    const-string/jumbo v72, "MT6779"

    .line 637
    .line 638
    .line 639
    const-string/jumbo v73, "MT6779V"

    .line 640
    .line 641
    .line 642
    const-string/jumbo v74, "MT6785"

    .line 643
    .line 644
    .line 645
    const-string/jumbo v75, "MT6785T"

    .line 646
    .line 647
    .line 648
    const-string/jumbo v76, "MT8781"

    .line 649
    .line 650
    .line 651
    const-string/jumbo v77, "MT6789"

    .line 652
    .line 653
    .line 654
    const-string/jumbo v78, "heliog99"

    .line 655
    .line 656
    .line 657
    const-string/jumbo v79, "MT6853T"

    .line 658
    .line 659
    .line 660
    const-string/jumbo v80, "MT6853V"

    .line 661
    .line 662
    .line 663
    const-string/jumbo v81, "MT6853"

    .line 664
    .line 665
    .line 666
    const-string/jumbo v82, "MT6833V"

    .line 667
    .line 668
    .line 669
    const-string/jumbo v83, "MT6833P"

    .line 670
    .line 671
    .line 672
    const-string/jumbo v84, "MT6883"

    .line 673
    .line 674
    .line 675
    const-string/jumbo v85, "MT6885"

    .line 676
    .line 677
    .line 678
    const-string/jumbo v86, "MT6885Z"

    .line 679
    .line 680
    .line 681
    const-string/jumbo v87, "MT6889"

    .line 682
    .line 683
    .line 684
    const-string/jumbo v88, "MT6889Z"

    .line 685
    .line 686
    .line 687
    const-string/jumbo v89, "dimensity1080"

    .line 688
    .line 689
    .line 690
    const-string/jumbo v90, "MT6891"

    .line 691
    .line 692
    .line 693
    const-string/jumbo v91, "MT6891Z"

    .line 694
    .line 695
    .line 696
    const-string/jumbo v92, "MT6893"

    .line 697
    .line 698
    .line 699
    const-string/jumbo v93, "dimensity1200"

    .line 700
    .line 701
    .line 702
    const-string/jumbo v94, "MT6893Z"

    .line 703
    .line 704
    .line 705
    const-string/jumbo v95, "MT6886"

    .line 706
    .line 707
    .line 708
    const-string/jumbo v96, "MT6895"

    .line 709
    .line 710
    .line 711
    const-string/jumbo v97, "MT6895Z"

    .line 712
    .line 713
    .line 714
    const-string/jumbo v98, "MT6895T"

    .line 715
    .line 716
    .line 717
    const-string/jumbo v99, "MT6896"

    .line 718
    .line 719
    .line 720
    const-string/jumbo v100, "dimensity8100"

    .line 721
    .line 722
    .line 723
    const-string/jumbo v101, "MT6897Z"

    .line 724
    .line 725
    .line 726
    const-string/jumbo v102, "dimensity8200"

    .line 727
    .line 728
    .line 729
    const-string/jumbo v103, "MT6983"

    .line 730
    .line 731
    .line 732
    const-string/jumbo v104, "dimensity9000+"

    .line 733
    .line 734
    .line 735
    const-string/jumbo v105, "dimensity9200"

    .line 736
    .line 737
    .line 738
    const-string/jumbo v106, "MT6985"

    .line 739
    .line 740
    .line 741
    const-string/jumbo v107, "MT6989"

    .line 742
    .line 743
    .line 744
    filled-new-array/range {v5 .. v107}, [Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    const/4 v5, 0x1

    .line 749
    aput-object v4, v3, v5

    .line 750
    .line 751
    const-string/jumbo v6, "K3V2"

    .line 752
    .line 753
    .line 754
    const-string/jumbo v7, "K3V2E"

    .line 755
    .line 756
    .line 757
    const-string/jumbo v8, "K3V2+"

    .line 758
    .line 759
    .line 760
    const-string/jumbo v9, "Kirin910"

    .line 761
    .line 762
    .line 763
    const-string/jumbo v10, "Kirin920"

    .line 764
    .line 765
    .line 766
    const-string/jumbo v11, "Kirin925"

    .line 767
    .line 768
    .line 769
    const-string/jumbo v12, "Kirin928"

    .line 770
    .line 771
    .line 772
    const-string/jumbo v13, "Kirin620"

    .line 773
    .line 774
    .line 775
    const-string/jumbo v14, "Kirin650"

    .line 776
    .line 777
    .line 778
    const-string/jumbo v15, "Kirin655"

    .line 779
    .line 780
    .line 781
    const-string/jumbo v16, "Kirin658"

    .line 782
    .line 783
    .line 784
    const-string/jumbo v17, "Kirin659"

    .line 785
    .line 786
    .line 787
    const-string/jumbo v18, "Kirin930"

    .line 788
    .line 789
    .line 790
    const-string/jumbo v19, "Kirin935"

    .line 791
    .line 792
    .line 793
    const-string/jumbo v20, "Kirin950"

    .line 794
    .line 795
    .line 796
    const-string/jumbo v21, "Kirin955"

    .line 797
    .line 798
    .line 799
    const-string/jumbo v22, "Kirin710"

    .line 800
    .line 801
    .line 802
    const-string/jumbo v23, "Kirin710F"

    .line 803
    .line 804
    .line 805
    const-string/jumbo v24, "Kirin710A"

    .line 806
    .line 807
    .line 808
    const-string/jumbo v25, "Kirin960"

    .line 809
    .line 810
    .line 811
    const-string/jumbo v26, "Kirin970"

    .line 812
    .line 813
    .line 814
    const-string/jumbo v27, "Kirin810"

    .line 815
    .line 816
    .line 817
    const-string/jumbo v28, "Kirin980"

    .line 818
    .line 819
    .line 820
    const-string/jumbo v29, "Kirin820"

    .line 821
    .line 822
    .line 823
    const-string/jumbo v30, "Kirin820E"

    .line 824
    .line 825
    .line 826
    const-string/jumbo v31, "Kirin8205G"

    .line 827
    .line 828
    .line 829
    const-string/jumbo v32, "Kirin985"

    .line 830
    .line 831
    .line 832
    const-string/jumbo v33, "Kirin9855G"

    .line 833
    .line 834
    .line 835
    const-string/jumbo v34, "Kirin8000"

    .line 836
    .line 837
    .line 838
    const-string/jumbo v35, "Kirin990"

    .line 839
    .line 840
    .line 841
    const-string/jumbo v36, "Kirin990E"

    .line 842
    .line 843
    .line 844
    const-string/jumbo v37, "Kirin9905G"

    .line 845
    .line 846
    .line 847
    const-string/jumbo v38, "Kirin9000E"

    .line 848
    .line 849
    .line 850
    const-string/jumbo v39, "Kirin9000L"

    .line 851
    .line 852
    .line 853
    const-string/jumbo v40, "Kirin9000"

    .line 854
    .line 855
    .line 856
    const-string/jumbo v41, "Kirin9000S"

    .line 857
    .line 858
    .line 859
    const-string/jumbo v42, "Kirin9000SL"

    .line 860
    .line 861
    .line 862
    filled-new-array/range {v6 .. v42}, [Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    const/4 v5, 0x2

    .line 867
    aput-object v4, v3, v5

    .line 868
    .line 869
    const-string/jumbo v6, "S5L8900"

    .line 870
    .line 871
    .line 872
    const-string/jumbo v7, "S5PC100"

    .line 873
    .line 874
    .line 875
    const-string/jumbo v8, "Exynos3110"

    .line 876
    .line 877
    .line 878
    const-string/jumbo v9, "Exynos3475"

    .line 879
    .line 880
    .line 881
    const-string/jumbo v10, "Exynos4210"

    .line 882
    .line 883
    .line 884
    const-string/jumbo v11, "Exynos4212"

    .line 885
    .line 886
    .line 887
    const-string/jumbo v12, "SMDK4x12"

    .line 888
    .line 889
    .line 890
    const-string/jumbo v13, "Exynos4412"

    .line 891
    .line 892
    .line 893
    const-string/jumbo v14, "Exynos5250"

    .line 894
    .line 895
    .line 896
    const-string/jumbo v15, "Exynos5260"

    .line 897
    .line 898
    .line 899
    const-string/jumbo v16, "Exynos5410"

    .line 900
    .line 901
    .line 902
    const-string/jumbo v17, "Exynos5420"

    .line 903
    .line 904
    .line 905
    const-string/jumbo v18, "Exynos5422"

    .line 906
    .line 907
    .line 908
    const-string/jumbo v19, "Exynos5430"

    .line 909
    .line 910
    .line 911
    const-string/jumbo v20, "Exynos5800"

    .line 912
    .line 913
    .line 914
    const-string/jumbo v21, "Exynos5433"

    .line 915
    .line 916
    .line 917
    const-string/jumbo v22, "Exynos7580"

    .line 918
    .line 919
    .line 920
    const-string/jumbo v23, "Exynos7870"

    .line 921
    .line 922
    .line 923
    const-string/jumbo v24, "Exynos7870"

    .line 924
    .line 925
    .line 926
    const-string/jumbo v25, "Exynos7420"

    .line 927
    .line 928
    .line 929
    const-string/jumbo v26, "Exynos8890"

    .line 930
    .line 931
    .line 932
    const-string/jumbo v27, "Exynos890"

    .line 933
    .line 934
    .line 935
    const-string/jumbo v28, "Exynos9611"

    .line 936
    .line 937
    .line 938
    const-string/jumbo v29, "Exynos8895"

    .line 939
    .line 940
    .line 941
    const-string/jumbo v30, "Exynos880"

    .line 942
    .line 943
    .line 944
    const-string/jumbo v31, "Exynos980"

    .line 945
    .line 946
    .line 947
    const-string/jumbo v32, "S5E8825"

    .line 948
    .line 949
    .line 950
    const-string/jumbo v33, "Exynos9810"

    .line 951
    .line 952
    .line 953
    const-string/jumbo v34, "Exynos9815"

    .line 954
    .line 955
    .line 956
    const-string/jumbo v35, "Exynos9820"

    .line 957
    .line 958
    .line 959
    const-string/jumbo v36, "S5E8835"

    .line 960
    .line 961
    .line 962
    const-string/jumbo v37, "Exynos9825"

    .line 963
    .line 964
    .line 965
    const-string/jumbo v38, "Exynos990"

    .line 966
    .line 967
    .line 968
    const-string/jumbo v39, "Exynos1080"

    .line 969
    .line 970
    .line 971
    const-string/jumbo v40, "E1080"

    .line 972
    .line 973
    .line 974
    const-string/jumbo v41, "S5E9815"

    .line 975
    .line 976
    .line 977
    const-string/jumbo v42, "Exynos2100"

    .line 978
    .line 979
    .line 980
    const-string/jumbo v43, "Exynos2200"

    .line 981
    .line 982
    .line 983
    filled-new-array/range {v6 .. v43}, [Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    const/4 v5, 0x3

    .line 988
    aput-object v4, v3, v5

    .line 989
    .line 990
    sput-object v3, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuPerfList:[[Ljava/lang/String;

    .line 991
    .line 992
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 993
    .line 994
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 995
    .line 996
    .line 997
    sput-object v3, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuNameSystemPropertysMap:Ljava/util/LinkedHashMap;

    .line 998
    .line 999
    const-string/jumbo v4, "ro.vendor.mediatek.platform"

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    const-string/jumbo v4, "ro.mediatek.platform"

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    const-string/jumbo v4, "ro.product.vendor.device"

    .line 1012
    .line 1013
    .line 1014
    const-string/jumbo v5, "kirin"

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    const-string/jumbo v4, "ro.soc.model"

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    const-wide/16 v3, -0x1

    .line 1027
    .line 1028
    sput-wide v3, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sMaxCpuFreq:J

    .line 1029
    .line 1030
    sput-wide v3, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCurrentCpuFreq:J

    .line 1031
    .line 1032
    sput v2, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sNumOfCores:I

    .line 1033
    .line 1034
    sput v2, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArch:I

    .line 1035
    .line 1036
    sput v1, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sOpenGLVersion:I

    .line 1037
    .line 1038
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1039
    .line 1040
    const/16 v2, 0x19

    .line 1041
    .line 1042
    if-ne v0, v2, :cond_0

    .line 1043
    .line 1044
    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    if-nez v3, :cond_0

    .line 1051
    .line 1052
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    const/16 v2, 0x4f

    .line 1057
    .line 1058
    if-ne v1, v2, :cond_0

    .line 1059
    .line 1060
    const/16 v0, 0x1a

    .line 1061
    .line 1062
    :cond_0
    sput v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->SDK_INT:I

    .line 1063
    .line 1064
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

.method public static getApiLevel()I
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    return v0
.end method

.method public static declared-synchronized getAppVersionName(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sAppVersionName:Ljava/lang/String;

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
    sget-object p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sAppVersionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, p0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p0, ""

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 42
    .line 43
    :goto_0
    sput-object p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sAppVersionName:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    :try_start_2
    const-string/jumbo p0, ""

    .line 47
    .line 48
    .line 49
    sput-object p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sAppVersionName:Ljava/lang/String;

    .line 50
    .line 51
    :goto_1
    sget-object p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sAppVersionName:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-object p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v0

    .line 57
    throw p0
.end method

.method public static getBestAudioFramesPerBust()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sAudioBestFramesPerBust:I

    .line 2
    .line 3
    return v0
.end method

.method public static getBestAudioSampleRate()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sAudioBestSampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public static getCpuArchFromId(I)I
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    const/4 p0, 0x6

    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const/4 p0, 0x4

    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    const/4 p0, 0x3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :pswitch_3
    const/4 p0, 0x7

    .line 17
    :goto_0
    return p0

    .line 18
    nop

    .line 19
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

.method public static getCpuArchitecture()I
    .locals 4

    .line 1
    sget v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArch:I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getCpuArchitecture Build.CPU_ABI: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "arm64-v8a"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v3, 0x7

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sput v3, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArch:I

    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const-string/jumbo v0, "x86"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "X86"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    :cond_2
    const/4 v0, 0x1

    .line 65
    sput v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArch:I

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_3
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const-string/jumbo v0, "mips"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    const-string/jumbo v0, "Mips"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    :cond_4
    sput v2, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArch:I

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_5
    sget v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArchitecture:I

    .line 94
    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getCpuInfo()V

    .line 98
    .line 99
    .line 100
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "getCpuArchitecture mCpuArchitecture:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    sget v1, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArchitecture:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHardware:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHardware:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v1, "MSM8994"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    sput v3, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArch:I

    .line 143
    .line 144
    return v3

    .line 145
    :cond_7
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->isARMV5Whitelist()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    const/4 v0, 0x3

    .line 152
    sput v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArch:I

    .line 153
    .line 154
    return v0

    .line 155
    :cond_8
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sProcessorName:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/4 v1, 0x4

    .line 162
    if-nez v0, :cond_9

    .line 163
    .line 164
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sProcessorName:Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo v2, "ARMv6"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    sput v1, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArch:I

    .line 176
    .line 177
    return v1

    .line 178
    :cond_9
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sProcessorName:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_a

    .line 185
    .line 186
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sProcessorName:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v2, "AArch64"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    sput v3, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArch:I

    .line 198
    .line 199
    return v3

    .line 200
    :cond_a
    sget v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArchitecture:I

    .line 201
    .line 202
    if-ne v0, v3, :cond_b

    .line 203
    .line 204
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sFeature:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_b

    .line 211
    .line 212
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sFeature:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v2, "neon"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_b

    .line 222
    .line 223
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sFeature:Ljava/lang/String;

    .line 224
    .line 225
    const-string/jumbo v2, "asimd"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_b

    .line 233
    .line 234
    sput v1, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArch:I

    .line 235
    .line 236
    return v1

    .line 237
    :cond_b
    sget v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArchitecture:I

    .line 238
    .line 239
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getCpuArchFromId(I)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    sput v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArch:I

    .line 244
    .line 245
    :goto_0
    sget v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArch:I

    .line 246
    .line 247
    return v0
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
    const-string/jumbo v0, "E1080"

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
    const-string/jumbo v0, "S5E"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_8

    .line 44
    .line 45
    const-string/jumbo v0, "S5L8900"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_8

    .line 53
    .line 54
    const-string/jumbo v0, "S5PC100"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_1
    const-string/jumbo v0, "Kirin"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    const-string/jumbo v0, "K3V"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const-string/jumbo v0, "MSM"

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
    const-string/jumbo v0, "APQ"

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
    if-nez v0, :cond_6

    .line 109
    .line 110
    const-string/jumbo v0, "SDM"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    const-string/jumbo v0, "SDA"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    const-string/jumbo v0, "SM"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const-string/jumbo v0, "MT6"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    const-string/jumbo v0, "MT8"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    const-string/jumbo v0, "dimensity"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_5

    .line 164
    .line 165
    const-string/jumbo v0, "heliog"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_4

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    return v1

    .line 176
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 177
    return p0

    .line 178
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 179
    return p0

    .line 180
    :cond_7
    :goto_2
    const/4 p0, 0x2

    .line 181
    return p0

    .line 182
    :cond_8
    :goto_3
    const/4 p0, 0x3

    .line 183
    return p0
.end method

.method public static getCpuHWProductIndex(ILjava/lang/String;)I
    .locals 3

    const/4 v0, -0x1

    if-ltz p0, :cond_3

    .line 10
    sget-object v1, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuPerfList:[[Ljava/lang/String;

    array-length v2, v1

    if-lt p0, v2, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    .line 12
    :cond_1
    aget-object p0, v1, p0

    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_3

    .line 14
    aget-object v2, p0, v1

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public static getCpuHWProductIndex(Ljava/lang/String;)I
    .locals 6

    .line 1
    sget v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHWProducter:I

    if-gez v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getCpuHWProducer(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHWProducter:I

    .line 3
    :cond_0
    sget v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHWProducter:I

    if-ltz v0, :cond_4

    sget v1, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHWProductIdx:I

    if-gez v1, :cond_4

    .line 4
    sget-object v1, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuPerfList:[[Ljava/lang/String;

    aget-object v0, v1, v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    .line 5
    :goto_0
    array-length v4, v0

    if-ge v2, v4, :cond_3

    .line 6
    aget-object v4, v0, v2

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-ne v1, v3, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    aget-object v4, v0, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-le v4, v5, :cond_2

    :goto_1
    move v3, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_3
    sput v3, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHWProductIdx:I

    .line 9
    :cond_4
    sget p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHWProductIdx:I

    return p0
.end method

.method public static getCpuHWProducter(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHWProducter:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getCpuHWProducer(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sput p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHWProducter:I

    .line 10
    .line 11
    :cond_0
    sget p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHWProducter:I

    .line 12
    .line 13
    return p0
.end method

.method public static getCpuHarewareName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHardware:Ljava/lang/String;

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
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->queryCpuChipName()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHardware:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public static getCpuInfo()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    new-instance v3, Ljava/io/FileInputStream;

    .line 6
    .line 7
    const-string/jumbo v4, "/proc/cpuinfo"

    .line 8
    .line 9
    .line 10
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "UTF-8"

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    .line 18
    .line 19
    :try_start_1
    new-instance v3, Ljava/io/BufferedReader;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_0
    :try_start_4
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->parseCpuInfoLine(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-object v3, v1

    .line 42
    :catchall_1
    move-object v1, v2

    .line 43
    goto :goto_1

    .line 44
    :catchall_2
    move-object v3, v1

    .line 45
    :goto_1
    :try_start_5
    const-string/jumbo v2, "Unknown"

    .line 46
    .line 47
    .line 48
    sput-object v2, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHardware:Ljava/lang/String;

    .line 49
    .line 50
    sput v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArchitecture:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catch_0
    move-exception v1

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    :goto_2
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_4
    return-void

    .line 74
    :catchall_3
    move-exception v2

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 78
    .line 79
    .line 80
    goto :goto_5

    .line 81
    :catch_1
    move-exception v1

    .line 82
    goto :goto_6

    .line 83
    :cond_3
    :goto_5
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 86
    .line 87
    .line 88
    goto :goto_7

    .line 89
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_7
    throw v2
.end method

.method public static getCurrentCpuFreq()J
    .locals 10

    .line 1
    sget-wide v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCurrentCpuFreq:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-wide/32 v4, 0xfa000

    .line 13
    .line 14
    .line 15
    :try_start_0
    const-string/jumbo v6, "/sys/devices/system/cpu/cpu0/cpufreq/scaling_cur_freq"

    .line 16
    .line 17
    .line 18
    new-instance v7, Ljava/io/InputStreamReader;

    .line 19
    .line 20
    new-instance v8, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-direct {v8, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "UTF-8"

    .line 26
    .line 27
    .line 28
    invoke-direct {v7, v8, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 29
    .line 30
    .line 31
    :try_start_1
    new-instance v6, Ljava/io/BufferedReader;

    .line 32
    .line 33
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34
    .line 35
    .line 36
    :try_start_2
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    .line 53
    .line 54
    return-wide v2

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-wide v2

    .line 64
    :cond_1
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-lez v8, :cond_2

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    :cond_2
    sput-wide v4, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCurrentCpuFreq:J
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 79
    .line 80
    :try_start_5
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :catchall_1
    move-exception v0

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto :goto_1

    .line 92
    :catch_1
    move-exception v0

    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :catch_2
    move-exception v0

    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :catchall_2
    move-exception v6

    .line 99
    move-object v9, v6

    .line 100
    move-object v6, v0

    .line 101
    move-object v0, v9

    .line 102
    goto :goto_0

    .line 103
    :catch_3
    move-exception v6

    .line 104
    move-object v9, v6

    .line 105
    move-object v6, v0

    .line 106
    move-object v0, v9

    .line 107
    goto :goto_1

    .line 108
    :catch_4
    move-exception v6

    .line 109
    move-object v9, v6

    .line 110
    move-object v6, v0

    .line 111
    move-object v0, v9

    .line 112
    goto :goto_2

    .line 113
    :catch_5
    move-exception v6

    .line 114
    move-object v9, v6

    .line 115
    move-object v6, v0

    .line 116
    move-object v0, v9

    .line 117
    goto :goto_3

    .line 118
    :catchall_3
    move-exception v6

    .line 119
    move-object v7, v0

    .line 120
    move-object v0, v6

    .line 121
    move-object v6, v7

    .line 122
    :goto_0
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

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
    :cond_3
    if-eqz v6, :cond_7

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :catch_6
    move-exception v6

    .line 141
    move-object v7, v0

    .line 142
    move-object v0, v6

    .line 143
    move-object v6, v7

    .line 144
    :goto_1
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 149
    .line 150
    .line 151
    if-eqz v7, :cond_4

    .line 152
    .line 153
    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V

    .line 154
    .line 155
    .line 156
    :cond_4
    if-eqz v6, :cond_7

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :catch_7
    move-exception v6

    .line 163
    move-object v7, v0

    .line 164
    move-object v0, v6

    .line 165
    move-object v6, v7

    .line 166
    :goto_2
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 171
    .line 172
    .line 173
    if-eqz v7, :cond_5

    .line 174
    .line 175
    :try_start_b
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V

    .line 176
    .line 177
    .line 178
    :cond_5
    if-eqz v6, :cond_7

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :catch_8
    move-exception v6

    .line 185
    move-object v7, v0

    .line 186
    move-object v0, v6

    .line 187
    move-object v6, v7

    .line 188
    :goto_3
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 193
    .line 194
    .line 195
    if-eqz v7, :cond_6

    .line 196
    .line 197
    :try_start_d
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V

    .line 198
    .line 199
    .line 200
    :cond_6
    if-eqz v6, :cond_7

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    .line 203
    .line 204
    .line 205
    :cond_7
    :goto_4
    return-wide v4

    .line 206
    :catchall_4
    move-exception v0

    .line 207
    if-eqz v7, :cond_8

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V

    .line 210
    .line 211
    .line 212
    :cond_8
    if-eqz v6, :cond_9

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 215
    .line 216
    .line 217
    :cond_9
    throw v0
.end method

.method public static getDeviceManufacturer()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->DEVICE_MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static declared-synchronized getDeviceName()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sDeviceName:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sDeviceName:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sDeviceName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0

    .line 24
    throw v1
.end method

.method public static getHarmonyVersion()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->isHarmonyOS()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "hw_sc.build.platform.version"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getSystemProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public static getMaxCpuFreq()J
    .locals 7

    .line 1
    sget-wide v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sMaxCpuFreq:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v2, v0

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    :try_start_0
    const-string/jumbo v4, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    .line 15
    .line 16
    .line 17
    new-instance v5, Ljava/io/InputStreamReader;

    .line 18
    .line 19
    new-instance v6, Ljava/io/FileInputStream;

    .line 20
    .line 21
    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "UTF-8"

    .line 25
    .line 26
    .line 27
    invoke-direct {v5, v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 28
    .line 29
    .line 30
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    .line 31
    .line 32
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-wide v2

    .line 63
    :cond_1
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-lez v6, :cond_2

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    :cond_2
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catch_1
    move-exception v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catchall_0
    move-object v4, v0

    .line 94
    :catchall_1
    move-object v0, v5

    .line 95
    goto :goto_1

    .line 96
    :catch_2
    move-object v4, v0

    .line 97
    :catch_3
    move-object v0, v5

    .line 98
    goto :goto_2

    .line 99
    :catchall_2
    move-object v4, v0

    .line 100
    :goto_1
    if-eqz v0, :cond_3

    .line 101
    .line 102
    :try_start_6
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    .line 103
    .line 104
    .line 105
    :cond_3
    if-eqz v4, :cond_5

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catch_4
    move-object v4, v0

    .line 112
    :goto_2
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    .line 115
    .line 116
    .line 117
    :cond_4
    if-eqz v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_3
    sput-wide v2, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sMaxCpuFreq:J

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "MaxCpuFreq "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    sget-wide v4, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sMaxCpuFreq:J

    .line 136
    .line 137
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/4 v1, 0x2

    .line 145
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-wide v2
.end method

.method public static getNumCores()I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sNumOfCores:I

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
    const/4 v0, 0x1

    .line 8
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    const-string/jumbo v2, "/sys/devices/system/cpu/"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo$1CpuFilter;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo$1CpuFilter;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    sput v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sNumOfCores:I

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    array-length v1, v1

    .line 31
    sput v1, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sNumOfCores:I

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "core num "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget v2, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sNumOfCores:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sNumOfCores:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    return v0

    .line 60
    :catch_0
    move-exception v1

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sNumOfCores:I

    .line 70
    .line 71
    return v0
.end method

.method public static getOpenGLSupportVersion(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sOpenGLVersion:I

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
    sget p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sOpenGLVersion:I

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
    sput p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sOpenGLVersion:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    sget p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sOpenGLVersion:I

    .line 42
    .line 43
    return p0
.end method

.method public static getOsVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->DEVICE_OS_VERSION:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getProductBoard()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->PRODUCT_BOARD:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getProductDevice()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->PRODUCT_DEVICE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    sget v1, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sScreenHeight:I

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
    sput p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sScreenHeight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    sput v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sScreenHeight:I

    .line 24
    .line 25
    :goto_0
    sget p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sScreenHeight:I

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
    sget v1, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sScreenWidth:I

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
    sput p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sScreenWidth:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    sput v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sScreenWidth:I

    .line 24
    .line 25
    :goto_0
    sget p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sScreenWidth:I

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
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getSystemIdleTime([Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getSystemUptime([Ljava/lang/String;)J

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
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getSystemIdleTime([Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getSystemUptime([Ljava/lang/String;)J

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
    const/4 p1, 0x0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p1, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    float-to-int p0, v1

    .line 99
    return p0

    .line 100
    :cond_2
    :goto_1
    const/4 p0, -0x1

    .line 101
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
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    return-wide v0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    return-wide v0
.end method

.method public static getSystemProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Landroid/os/SystemProperties;

    .line 3
    .line 4
    const-string/jumbo v2, "get"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    new-array v4, v3, [Ljava/lang/Class;

    .line 9
    .line 10
    const-class v5, Ljava/lang/String;

    .line 11
    .line 12
    aput-object v5, v4, v0

    .line 13
    .line 14
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v3, v0

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p1, v1

    .line 32
    :goto_0
    return-object p1

    .line 33
    :catch_0
    move-exception v1

    .line 34
    sget-object v2, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "get system property "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p0, " failed:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v0, v2, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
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
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    add-long/2addr v0, v3

    .line 17
    goto :goto_1

    .line 18
    :catchall_0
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

.method private static hasMarshmallow()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static declared-synchronized initAudioBestSettings(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    :try_start_0
    sget v1, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sAudioBestSampleRate:I

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-string/jumbo v1, "audio"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/media/AudioManager;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p0, "getSystemService AUDIO_SERVICE failed"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v1, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :cond_1
    :try_start_1
    const-string/jumbo v1, "android.media.property.OUTPUT_SAMPLE_RATE"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sput v1, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sAudioBestSampleRate:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sput p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sAudioBestFramesPerBust:I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v1, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    .line 66
    .line 67
    :goto_0
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    monitor-exit v0

    .line 71
    throw p0

    .line 72
    :cond_2
    :goto_1
    monitor-exit v0

    .line 73
    return-void
.end method

.method public static isARMV5Whitelist()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "XT882"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "ME860"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "MB860"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "Lenovo P70"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "Lenovo A60"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "Lenovo A366t"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v0, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 83
    :goto_1
    return v0
.end method

.method public static isCurrentDeviceInList([Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    array-length v2, p0

    .line 13
    move v3, v0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_2

    .line 15
    .line 16
    aget-object v4, p0, v3

    .line 17
    .line 18
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    return v0
.end method

.method public static isCurrentManufacturerInList([Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceManufacturer()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    array-length v2, p0

    .line 13
    move v3, v0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_2

    .line 15
    .line 16
    aget-object v4, p0, v3

    .line 17
    .line 18
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    return v0
.end method

.method public static isHarmonyOS()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "com.huawei.system.BuildEx"

    .line 3
    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "getOsBrand"

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [Ljava/lang/Class;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-array v3, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "Harmony"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    :catchall_0
    :cond_0
    return v0
.end method

.method private static parseCpuInfoLine(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "aarch64"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "AArch64"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/16 v0, 0x40

    .line 20
    .line 21
    sput v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArchitecture:I

    .line 22
    .line 23
    :cond_1
    const-string/jumbo v0, "Processor"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x3a

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-le v0, v2, :cond_6

    .line 40
    .line 41
    add-int/2addr v0, v2

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sput-object p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sProcessorName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sput-object p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sProcessorName:Ljava/lang/String;

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    const-string/jumbo v0, "CPU architecture"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v3, 0x2

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    sget v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArchitecture:I

    .line 71
    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-le v0, v2, :cond_6

    .line 79
    .line 80
    add-int/2addr v0, v2

    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-lez v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ge v0, v3, :cond_3

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    long-to-int p0, v0

    .line 110
    sput p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArchitecture:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-le v0, v2, :cond_6

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    long-to-int p0, v0

    .line 129
    sput p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuArchitecture:I

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    const-string/jumbo v0, "Features"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-le v0, v2, :cond_6

    .line 146
    .line 147
    add-int/2addr v0, v2

    .line 148
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    sput-object p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sFeature:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    const-string/jumbo v0, "Hardware"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-le v0, v2, :cond_6

    .line 177
    .line 178
    add-int/2addr v0, v2

    .line 179
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const-string/jumbo v0, " "

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, ""

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    sput-object p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHardware:Ljava/lang/String;

    .line 202
    .line 203
    new-instance p0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, "hardware "

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHardware:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {v3, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHardware:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getCpuHWProductIndex(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    :cond_6
    :goto_0
    return-void
.end method

.method public static queryCpuChipName()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuNameSystemPropertysMap:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getSystemProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sput-object v2, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sCpuHardware:Ljava/lang/String;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getCpuInfo()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static readStringFromFile(Ljava/io/File;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 3
    .line 4
    new-instance v2, Ljava/io/FileReader;

    .line 5
    .line 6
    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/32 v4, 0x7fffffff

    .line 17
    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    long-to-int v2, v2

    .line 29
    new-array v2, v2, [C

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    long-to-int p0, v3

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v2, v3, p0}, Ljava/io/BufferedReader;->read([CII)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-lez p0, :cond_1

    .line 42
    .line 43
    new-instance p0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([C)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    move-object v0, p0

    .line 49
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p0

    .line 61
    move-object v0, v1

    .line 62
    goto :goto_3

    .line 63
    :catchall_2
    move-exception p0

    .line 64
    move-object v1, v0

    .line 65
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_2
    return-object v0

    .line 74
    :catchall_3
    move-exception p0

    .line 75
    goto :goto_4

    .line 76
    :catch_1
    move-exception p0

    .line 77
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 78
    :catchall_4
    move-exception p0

    .line 79
    move-object v1, v0

    .line 80
    :goto_4
    if-eqz v1, :cond_3

    .line 81
    .line 82
    :try_start_6
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :catchall_5
    move-exception v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_5
    throw p0
.end method

.method public static readSystemStat()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 4
    .line 5
    const-string/jumbo v3, "/proc/stat"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "r"

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_1
    move-exception v3

    .line 32
    goto :goto_0

    .line 33
    :catchall_2
    move-exception v3

    .line 34
    move-object v2, v1

    .line 35
    :goto_0
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_1
    return-object v1

    .line 44
    :catchall_3
    move-exception v1

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_4
    move-exception v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_2
    throw v1
.end method

.method public static declared-synchronized setDeviceName(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->sDeviceName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public static supportInDeviceDolbyAudioEffect()Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/media/audiofx/AudioEffect;->queryEffects()[Landroid/media/audiofx/AudioEffect$Descriptor;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    array-length v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    move v3, v0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v3, v2, :cond_1

    .line 10
    .line 11
    :try_start_1
    aget-object v5, v1, v3

    .line 12
    .line 13
    iget-object v5, v5, Landroid/media/audiofx/AudioEffect$Descriptor;->implementor:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v6, "Dolby Laboratories"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :catch_1
    move-exception v1

    .line 31
    move v4, v0

    .line 32
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return v4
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
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method
