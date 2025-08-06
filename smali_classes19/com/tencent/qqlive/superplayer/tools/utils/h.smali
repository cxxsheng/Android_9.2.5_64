.class public Lcom/tencent/qqlive/superplayer/tools/utils/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/String; = "N/A"

.field private static b:Ljava/lang/String; = ""

.field private static c:Ljava/lang/String; = ""

.field private static d:I = 0x0

.field private static e:I = -0x1

.field private static f:I = -0x1

.field private static g:I = -0x1

.field private static h:Ljava/lang/String; = ""

.field private static i:J

.field private static final j:Ljava/lang/String;

.field private static final k:[[Ljava/lang/String;

.field private static l:Ljava/lang/String;

.field private static m:J

.field private static n:J

.field private static o:I

.field private static p:Ljava/lang/String;

.field private static q:I

.field private static r:I

.field private static s:Z

.field private static t:I

.field private static u:I

.field private static v:I

.field private static w:I


# direct methods
.method static constructor <clinit>()V
    .locals 58

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/data/"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->j:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    new-array v0, v0, [[Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "MSM7227"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "MSM7627"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "MSM7227T"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "MSM7627T"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "MSM7227A"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "MSM7627A"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "QSD8250"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, "QSD8650"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, "MSM7230"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "MSM7630"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v11, "APQ8055"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v12, "MSM8255"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v13, "MSM8655"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v14, "MSM8255T"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v15, "MSM8655T"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v16, "MSM8225"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v17, "MSM8625"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v18, "MSM8260"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v19, "MSM8660"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v20, "MSM8x25Q"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v21, "MSM8x26"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v22, "MSM8x10"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v23, "MSM8x12"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v24, "MSM8x30"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v25, "MSM8260A"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v26, "MSM8660A"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v27, "MSM8960"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v28, "MSM8208"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v29, "MSM8916"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v30, "MSM8960T"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v31, "MSM8909"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v32, "MSM8916v2"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v33, "MSM8936"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v34, "MSM8909v2"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v35, "MSM8917"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v36, "APQ8064"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v37, "APQ8064T"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v38, "MSM8920"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v39, "MSM8939"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v40, "MSM8937"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v41, "MSM8939v2"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v42, "MSM8940"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v43, "MSM8952"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v44, "MSM8974"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v45, "MSM8x74AA"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v46, "MSM8x74AB"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v47, "MSM8x74AC"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v48, "MSM8953"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v49, "APQ8084"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v50, "MSM8953Pro"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v51, "MSM8992"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v52, "MSM8956"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v53, "MSM8976"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v54, "MSM8976Pro"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v55, "MSM8994"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v56, "MSM8996"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v57, "MSM8996Pro"

    .line 197
    .line 198
    .line 199
    filled-new-array/range {v1 .. v57}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/4 v2, 0x0

    .line 204
    aput-object v1, v0, v2

    .line 205
    .line 206
    const-string/jumbo v3, "MT6516"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v4, "MT6513"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v5, "MT6573"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v6, "MT6515M"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v7, "MT6515"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v8, "MT6575"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v9, "MT6572"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v10, "MT6577"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v11, "MT6589"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v12, "MT6582"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v13, "MT6592"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v14, "MT6595"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v15, "MT6735"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v16, "MT6750"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v17, "MT6753"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v18, "MT6752"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v19, "MT6755"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v20, "MT6755"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v21, "MT6755T"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v22, "MT6795"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v23, "MT6757"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v24, "MT675x"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v25, "MT6797"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v26, "MT6797T"

    .line 276
    .line 277
    .line 278
    filled-new-array/range {v3 .. v26}, [Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const/4 v3, 0x1

    .line 283
    aput-object v1, v0, v3

    .line 284
    .line 285
    const-string/jumbo v4, "K3V2"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v5, "K3V2E"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v6, "K3V2+"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v7, "Kirin910"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v8, "Kirin920"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v9, "Kirin925"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v10, "Kirin928"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v11, "Kirin620"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v12, "Kirin650"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v13, "Kirin655"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v14, "Kirin930"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v15, "Kirin935"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v16, "Kirin950"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v17, "Kirin955"

    .line 325
    .line 326
    .line 327
    const-string/jumbo v18, "Kirin960"

    .line 328
    .line 329
    .line 330
    filled-new-array/range {v4 .. v18}, [Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const/4 v3, 0x2

    .line 335
    aput-object v1, v0, v3

    .line 336
    .line 337
    const-string/jumbo v4, "S5L8900"

    .line 338
    .line 339
    .line 340
    const-string/jumbo v5, "S5PC100"

    .line 341
    .line 342
    .line 343
    const-string/jumbo v6, "Exynos3110"

    .line 344
    .line 345
    .line 346
    const-string/jumbo v7, "Exynos3475"

    .line 347
    .line 348
    .line 349
    const-string/jumbo v8, "Exynos4210"

    .line 350
    .line 351
    .line 352
    const-string/jumbo v9, "Exynos4212"

    .line 353
    .line 354
    .line 355
    const-string/jumbo v10, "SMDK4x12"

    .line 356
    .line 357
    .line 358
    const-string/jumbo v11, "Exynos4412"

    .line 359
    .line 360
    .line 361
    const-string/jumbo v12, "Exynos5250"

    .line 362
    .line 363
    .line 364
    const-string/jumbo v13, "Exynos5260"

    .line 365
    .line 366
    .line 367
    const-string/jumbo v14, "Exynos5410"

    .line 368
    .line 369
    .line 370
    const-string/jumbo v15, "Exynos5420"

    .line 371
    .line 372
    .line 373
    const-string/jumbo v16, "Exynos5422"

    .line 374
    .line 375
    .line 376
    const-string/jumbo v17, "Exynos5430"

    .line 377
    .line 378
    .line 379
    const-string/jumbo v18, "Exynos5800"

    .line 380
    .line 381
    .line 382
    const-string/jumbo v19, "Exynos5433"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v20, "Exynos7580"

    .line 386
    .line 387
    .line 388
    const-string/jumbo v21, "Exynos7870"

    .line 389
    .line 390
    .line 391
    const-string/jumbo v22, "Exynos7870"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v23, "Exynos7420"

    .line 395
    .line 396
    .line 397
    const-string/jumbo v24, "Exynos8890"

    .line 398
    .line 399
    .line 400
    filled-new-array/range {v4 .. v24}, [Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const/4 v3, 0x3

    .line 405
    aput-object v1, v0, v3

    .line 406
    .line 407
    sput-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->k:[[Ljava/lang/String;

    .line 408
    .line 409
    const-string/jumbo v0, ""

    .line 410
    .line 411
    .line 412
    sput-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->l:Ljava/lang/String;

    .line 413
    .line 414
    const-wide/16 v0, -0x1

    .line 415
    .line 416
    sput-wide v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->m:J

    .line 417
    .line 418
    sput-wide v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->n:J

    .line 419
    .line 420
    const/4 v0, -0x1

    .line 421
    sput v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->o:I

    .line 422
    .line 423
    sput v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->q:I

    .line 424
    .line 425
    sput v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->r:I

    .line 426
    .line 427
    sput-boolean v2, Lcom/tencent/qqlive/superplayer/tools/utils/h;->s:Z

    .line 428
    .line 429
    sput v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->t:I

    .line 430
    .line 431
    sput v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->u:I

    .line 432
    .line 433
    sput v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->v:I

    .line 434
    .line 435
    sput v2, Lcom/tencent/qqlive/superplayer/tools/utils/h;->w:I

    .line 436
    .line 437
    return-void
.end method

.method private static a()I
    .locals 5

    .line 1
    sget v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x7

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "MSM8994"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "XT882"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x3

    .line 41
    if-nez v0, :cond_6

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v3, "ME860"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->h()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v3, "MB860"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->h()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v3, "Lenovo P70"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->h()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v3, "Lenovo A60"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->h()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v3, "Lenovo A366t"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v3, 0x4

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->a:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v4, "ARMv6"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    return v3

    .line 130
    :cond_3
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->b:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v4, "neon"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    return v3

    .line 150
    :cond_4
    sget v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->d:I

    .line 151
    .line 152
    const/16 v4, 0x40

    .line 153
    .line 154
    if-eq v0, v4, :cond_5

    .line 155
    .line 156
    packed-switch v0, :pswitch_data_0

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    goto :goto_0

    .line 161
    :pswitch_0
    const/16 v1, 0x32

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_1
    const/4 v1, 0x6

    .line 165
    goto :goto_0

    .line 166
    :pswitch_2
    move v1, v3

    .line 167
    goto :goto_0

    .line 168
    :pswitch_3
    move v1, v2

    .line 169
    :cond_5
    :goto_0
    return v1

    .line 170
    :cond_6
    :goto_1
    return v2

    .line 171
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static b()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->q:I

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
    sput v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->q:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const-string/jumbo v1, "mips"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    const-string/jumbo v1, "Mips"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    :cond_3
    const/4 v0, 0x2

    .line 54
    sput v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->q:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->a()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sput v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->q:I

    .line 62
    .line 63
    :goto_0
    sget v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->q:I

    .line 64
    .line 65
    return v0
.end method

.method private static c(Ljava/lang/String;)I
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
    if-nez v0, :cond_7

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
    if-nez v0, :cond_7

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
    if-nez v0, :cond_7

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
    goto :goto_2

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
    if-nez v0, :cond_6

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
    goto :goto_1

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
    if-nez v0, :cond_5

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
    if-nez v0, :cond_5

    .line 82
    .line 83
    const-string/jumbo v0, "QSD"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const-string/jumbo v0, "MT6"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    const/4 p0, 0x1

    .line 103
    return p0

    .line 104
    :cond_4
    return v1

    .line 105
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 106
    return p0

    .line 107
    :cond_6
    :goto_1
    const/4 p0, 0x2

    .line 108
    return p0

    .line 109
    :cond_7
    :goto_2
    const/4 p0, 0x3

    .line 110
    return p0
.end method

.method public static d(Ljava/lang/String;)I
    .locals 6

    .line 1
    sget v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->e:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->c(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->e:I

    .line 10
    .line 11
    :cond_0
    sget v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->e:I

    .line 12
    .line 13
    if-ltz v0, :cond_4

    .line 14
    .line 15
    sget v1, Lcom/tencent/qqlive/superplayer/tools/utils/h;->f:I

    .line 16
    .line 17
    if-gez v1, :cond_4

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqlive/superplayer/tools/utils/h;->k:[[Ljava/lang/String;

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
    sput v3, Lcom/tencent/qqlive/superplayer/tools/utils/h;->f:I

    .line 59
    .line 60
    :cond_4
    sget p0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->f:I

    .line 61
    .line 62
    return p0
.end method

.method public static e(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->e:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->c(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sput p0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->e:I

    .line 10
    .line 11
    :cond_0
    sget p0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->e:I

    .line 12
    .line 13
    return p0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->c:Ljava/lang/String;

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
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public static g()V
    .locals 8

    .line 1
    const-string/jumbo v0, "MediaPlayerMgr[TVKVcSystemInfo.java]"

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
    sput v5, Lcom/tencent/qqlive/superplayer/tools/utils/h;->d:I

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
    sput-object v2, Lcom/tencent/qqlive/superplayer/tools/utils/h;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sput-object v2, Lcom/tencent/qqlive/superplayer/tools/utils/h;->a:Ljava/lang/String;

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
    sget v5, Lcom/tencent/qqlive/superplayer/tools/utils/h;->d:I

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
    sput v2, Lcom/tencent/qqlive/superplayer/tools/utils/h;->d:I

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
    sput v2, Lcom/tencent/qqlive/superplayer/tools/utils/h;->d:I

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
    sput-object v2, Lcom/tencent/qqlive/superplayer/tools/utils/h;->b:Ljava/lang/String;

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
    const-string/jumbo v5, " "

    .line 236
    .line 237
    .line 238
    const-string/jumbo v6, ""

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    sput-object v2, Lcom/tencent/qqlive/superplayer/tools/utils/h;->c:Ljava/lang/String;

    .line 246
    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v5, "hardward "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    sget-object v5, Lcom/tencent/qqlive/superplayer/tools/utils/h;->c:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v0, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v2, Lcom/tencent/qqlive/superplayer/tools/utils/h;->c:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v2}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->d(Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :catchall_0
    move-object v4, v2

    .line 278
    :catchall_1
    move-object v2, v3

    .line 279
    goto :goto_1

    .line 280
    :catchall_2
    move-object v4, v2

    .line 281
    :goto_1
    :try_start_5
    const-string/jumbo v3, "Unknown"

    .line 282
    .line 283
    .line 284
    sput-object v3, Lcom/tencent/qqlive/superplayer/tools/utils/h;->c:Ljava/lang/String;

    .line 285
    .line 286
    sput v1, Lcom/tencent/qqlive/superplayer/tools/utils/h;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 287
    .line 288
    if-eqz v2, :cond_8

    .line 289
    .line 290
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :catch_0
    move-exception v1

    .line 295
    goto :goto_3

    .line 296
    :cond_8
    :goto_2
    if-eqz v4, :cond_9

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :goto_3
    invoke-static {v0, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    :goto_4
    return-void

    .line 306
    :catchall_3
    move-exception v1

    .line 307
    if-eqz v2, :cond_a

    .line 308
    .line 309
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :catch_1
    move-exception v2

    .line 314
    goto :goto_6

    .line 315
    :cond_a
    :goto_5
    if-eqz v4, :cond_b

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :goto_6
    invoke-static {v0, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    :cond_b
    :goto_7
    throw v1
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->p:Ljava/lang/String;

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
    sput-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->p:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->p:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public static i(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->h:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public static j()J
    .locals 7

    .line 1
    const-string/jumbo v0, "MediaPlayerMgr[TVKVcSystemInfo.java]"

    .line 2
    .line 3
    .line 4
    sget-wide v1, Lcom/tencent/qqlive/superplayer/tools/utils/h;->m:J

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
    invoke-static {v0, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-static {v0, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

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
    sput-wide v2, Lcom/tencent/qqlive/superplayer/tools/utils/h;->m:J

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
    sget-wide v4, Lcom/tencent/qqlive/superplayer/tools/utils/h;->m:J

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
    invoke-static {v0, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-wide v2
.end method

.method public static k(Landroid/content/Context;)I
    .locals 5

    .line 1
    sget v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->u:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget-boolean v1, Lcom/tencent/qqlive/superplayer/tools/utils/h;->s:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    sput v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->u:I

    .line 13
    .line 14
    if-eqz p0, :cond_4

    .line 15
    .line 16
    :try_start_0
    const-string/jumbo v0, "connectivity"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 24
    .line 25
    if-eqz p0, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x3

    .line 38
    const/4 v2, 0x2

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-eq v0, v3, :cond_2

    .line 43
    .line 44
    if-eq v0, v2, :cond_3

    .line 45
    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    if-eq v0, v3, :cond_3

    .line 50
    .line 51
    const/4 v4, 0x5

    .line 52
    if-eq v0, v4, :cond_3

    .line 53
    .line 54
    const/16 p0, 0x9

    .line 55
    .line 56
    if-eq v0, p0, :cond_1

    .line 57
    .line 58
    sput v3, Lcom/tencent/qqlive/superplayer/tools/utils/h;->u:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sput v4, Lcom/tencent/qqlive/superplayer/tools/utils/h;->u:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sput v3, Lcom/tencent/qqlive/superplayer/tools/utils/h;->u:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sput v2, Lcom/tencent/qqlive/superplayer/tools/utils/h;->u:I

    .line 68
    .line 69
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const-string/jumbo v0, "cmnet"

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_4

    .line 87
    .line 88
    sput v1, Lcom/tencent/qqlive/superplayer/tools/utils/h;->u:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string/jumbo v0, "MediaPlayerMgr[TVKVcSystemInfo.java]"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    sget p0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->u:I

    .line 99
    .line 100
    return p0
.end method

.method private static l(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_0
    const/4 p0, 0x4

    .line 7
    return p0

    .line 8
    :pswitch_1
    const/4 p0, 0x3

    .line 9
    return p0

    .line 10
    :pswitch_2
    const/4 p0, 0x2

    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static m(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->v:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget-boolean v1, Lcom/tencent/qqlive/superplayer/tools/utils/h;->s:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    sput v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->v:I

    .line 16
    .line 17
    :try_start_0
    const-string/jumbo v1, "connectivity"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 25
    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    if-eq v1, p0, :cond_2

    .line 48
    .line 49
    sput v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->v:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sput p0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->v:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->l(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    sput p0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    const-string/jumbo v1, "MediaPlayerMgr[TVKVcSystemInfo.java]"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    sput v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->v:I

    .line 74
    .line 75
    :cond_4
    :goto_0
    sget p0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->v:I

    .line 76
    .line 77
    return p0
.end method

.method public static n()I
    .locals 4

    .line 1
    const-string/jumbo v0, "MediaPlayerMgr[TVKVcSystemInfo.java]"

    .line 2
    .line 3
    .line 4
    sget v1, Lcom/tencent/qqlive/superplayer/tools/utils/h;->o:I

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
    new-instance v3, Lcom/tencent/qqlive/superplayer/tools/utils/h$a;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/tencent/qqlive/superplayer/tools/utils/h$a;-><init>()V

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
    sput v1, Lcom/tencent/qqlive/superplayer/tools/utils/h;->o:I

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    array-length v2, v2

    .line 34
    sput v2, Lcom/tencent/qqlive/superplayer/tools/utils/h;->o:I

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
    sget v3, Lcom/tencent/qqlive/superplayer/tools/utils/h;->o:I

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
    invoke-static {v0, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->o:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    return v0

    .line 62
    :catch_0
    move-exception v2

    .line 63
    invoke-static {v0, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    sput v1, Lcom/tencent/qqlive/superplayer/tools/utils/h;->o:I

    .line 67
    .line 68
    return v1
.end method

.method public static o()I
    .locals 10

    .line 1
    sget v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->g:I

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
    sput v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->g:I

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->b()I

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
    sput v3, Lcom/tencent/qqlive/superplayer/tools/utils/h;->g:I

    .line 20
    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->n()I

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
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->j()J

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
    sput v2, Lcom/tencent/qqlive/superplayer/tools/utils/h;->g:I

    .line 39
    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->n()I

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
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->j()J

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
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->n()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ne v1, v2, :cond_5

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->j()J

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
    sput v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->g:I

    .line 74
    .line 75
    :cond_5
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->n()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v0, v2, :cond_6

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->j()J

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
    sput v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->g:I

    .line 93
    .line 94
    :cond_6
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->n()I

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
    sput v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->g:I

    .line 104
    .line 105
    :cond_7
    sget v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->g:I

    .line 106
    .line 107
    return v0
.end method

.method public static p(Landroid/content/Context;)J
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
    sget-wide v2, Lcom/tencent/qqlive/superplayer/tools/utils/h;->i:J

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
    sput-wide v2, Lcom/tencent/qqlive/superplayer/tools/utils/h;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    return-wide v2

    .line 39
    :catchall_0
    return-wide v0
.end method

.method public static q(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget v0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->t:I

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
    sget-boolean v1, Lcom/tencent/qqlive/superplayer/tools/utils/h;->s:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    :cond_0
    return v2

    .line 16
    :cond_1
    if-eqz p0, :cond_6

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v0, "connectivity"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    sput v2, Lcom/tencent/qqlive/superplayer/tools/utils/h;->t:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v0, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 54
    .line 55
    if-ne p0, v0, :cond_4

    .line 56
    .line 57
    sput v3, Lcom/tencent/qqlive/superplayer/tools/utils/h;->t:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    sput v2, Lcom/tencent/qqlive/superplayer/tools/utils/h;->t:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    :goto_0
    sput v2, Lcom/tencent/qqlive/superplayer/tools/utils/h;->t:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :cond_6
    :goto_1
    sget p0, Lcom/tencent/qqlive/superplayer/tools/utils/h;->t:I

    .line 71
    .line 72
    if-ne p0, v3, :cond_7

    .line 73
    .line 74
    move v2, v3

    .line 75
    :cond_7
    return v2
.end method

.method public static r(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    const-string/jumbo v1, "connectivity"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p0, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p0, v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    if-eq p0, v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    if-eq p0, v1, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    return v0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    const-string/jumbo v1, "MediaPlayerMgr[TVKVcSystemInfo.java]"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return v0
.end method
