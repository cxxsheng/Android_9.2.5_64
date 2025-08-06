.class public Lcom/tencent/ttpic/util/FaceOffUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;
    }
.end annotation


# static fields
.field private static final COORDS_FILE_CRAZY_FACE:Ljava/lang/String; = "assets://camera/camera_video/faceOff/coords/crazyface.tsv"

.field private static final COORDS_FILE_FACE_COS3D_MASK:Ljava/lang/String; = "assets://camera/camera_video/faceOff/coords/nomouthgray.tsv"

.field private static final COORDS_FILE_FACE_HEAD_CROP:Ljava/lang/String; = "assets://camera/camera_video/faceOff/coords/faceheadcropgray.tsv"

.field private static final COORDS_FILE_FACE_SKIN:Ljava/lang/String; = "assets://camera/camera_video/faceOff/coords/faceMask_skin.tsv"

.field private static final COORDS_FILE_HAS_EYE:Ljava/lang/String; = "assets://camera/camera_video/faceOff/coords/nomouthgray.tsv"

.field private static final COORDS_FILE_MASK:Ljava/lang/String; = "assets://camera/camera_video/faceOff/coords/nomouthgray.tsv"

.field private static final COORDS_FILE_NO_EYE:Ljava/lang/String; = "assets://camera/camera_video/faceOff/coords/nomouthgray.tsv"

.field public static final COSMETIC_MODEL_IMAGE_FACEPOINTS:[Ljava/lang/Float;

.field public static final COSMETIC_MODEL_IMAGE_HEIGHT:I = 0x42b

.field public static final COSMETIC_MODEL_IMAGE_WIDTH:I = 0x320

.field private static DEFAULT_BRUSH_POINT:Ljava/lang/String; = "assets://camera/camera_video/defaultmask/default_brush_point.png"

.field private static EMPTY_POINT:Landroid/graphics/PointF; = null

.field public static final FaceMeshTriangles:[I

.field public static final FaceMeshTrianglesFaceAverage:[I

.field public static final FaceMeshTrianglesFaceAverageForTypeOne:[I

.field public static final FaceMeshTriangles_v2:[I

.field public static GRAY_CRAZY_SKIN_MERGE_MASK_NAME:Ljava/lang/String; = "defaultMaskImage.jpg"

.field private static GRAY_FILE_CRAZY_FACE:Ljava/lang/String; = "assets://camera/camera_video/faceOff/grayImages/crazyfacegray.png"

.field private static GRAY_FILE_CROP_HEAD_FACE:Ljava/lang/String; = "assets://camera/camera_video/faceOff/grayImages/faceheadcropgray.png"

.field private static GRAY_FILE_FACE_COS3D_MASK:Ljava/lang/String; = "assets://camera/camera_video/faceOff/grayImages/faceMaskCos3D.png"

.field private static GRAY_FILE_FACE_SKIN:Ljava/lang/String; = "assets://camera/camera_video/faceOff/grayImages/faceMask_skin.png"

.field private static GRAY_FILE_HAS_EYE:Ljava/lang/String; = "assets://camera/camera_video/faceOff/grayImages/noeyegray.png"

.field private static GRAY_FILE_LIPS_MASK:Ljava/lang/String; = "assets://realtimeBeauty/lipsMask.png"

.field private static GRAY_FILE_MASK:Ljava/lang/String; = "assets://camera/camera_video/faceOff/grayImages/faceoffmask.png"

.field public static GRAY_FILE_NOSE_MASK:Ljava/lang/String; = "assets://camera/camera_video/faceOff/grayImages/faceoffnose.png"

.field private static GRAY_FILE_NO_EYE:Ljava/lang/String; = "assets://camera/camera_video/faceOff/grayImages/nomouthgray.png"

.field public static final IRIS_TRIANGLE_COUNT:I = 0x8

.field public static final IrisMeshTriangles:[I

.field public static final NO_HOLE_TRIANGLE_COUNT:I = 0xe6

.field public static NO_HOLE_TRIANGLE_COUNT_4_SMOOTH:I = 0x0

.field public static final NO_HOLE_TRIANGLE_COUNT_FACE_AVERAGE:I = 0xb8

.field public static final NO_HOLE_TRIANGLE_COUNT_V2:I

.field public static final NO_HOLE_VERTEX_COUNT_V2:I = 0x87

.field public static Select3DIndices:[I = null

.field private static final TAG:Ljava/lang/String; = "FaceOffUtil"

.field private static crazySkinMergeBitmap:Landroid/graphics/Bitmap;

.field public static final faceMesh4Smooth:[I

.field public static final faceMeshNoseLastTriangles:[I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->EMPTY_POINT:Landroid/graphics/PointF;

    .line 7
    .line 8
    const/16 v0, 0xb4

    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Float;

    .line 11
    .line 12
    const v1, 0x431ce1c1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const v1, 0x440408bb

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const v2, 0x43298ca1

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x2

    .line 40
    aput-object v2, v0, v3

    .line 41
    .line 42
    const v2, 0x4414d7c7

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x3

    .line 50
    aput-object v2, v0, v3

    .line 51
    .line 52
    const v4, 0x43353e0d

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x4

    .line 60
    aput-object v4, v0, v5

    .line 61
    .line 62
    const v4, 0x44227c1a

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x5

    .line 70
    aput-object v4, v0, v5

    .line 71
    .line 72
    const v5, 0x433ff606

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/4 v6, 0x6

    .line 80
    aput-object v5, v0, v6

    .line 81
    .line 82
    const v5, 0x442def29

    .line 83
    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/4 v6, 0x7

    .line 90
    aput-object v5, v0, v6

    .line 91
    .line 92
    const v5, 0x43565f6a

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/16 v6, 0x8

    .line 100
    .line 101
    aput-object v5, v0, v6

    .line 102
    .line 103
    const v5, 0x4438a722

    .line 104
    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/16 v6, 0x9

    .line 111
    .line 112
    aput-object v5, v0, v6

    .line 113
    .line 114
    const v5, 0x436ebbb6

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/16 v6, 0xa

    .line 122
    .line 123
    aput-object v5, v0, v6

    .line 124
    .line 125
    const v5, 0x4442274a

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const/16 v6, 0xb

    .line 133
    .line 134
    aput-object v5, v0, v6

    .line 135
    .line 136
    const v5, 0x438adae5

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const/16 v6, 0xc

    .line 144
    .line 145
    aput-object v5, v0, v6

    .line 146
    .line 147
    const v5, 0x444aec5b

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const/16 v6, 0xd

    .line 155
    .line 156
    aput-object v5, v0, v6

    .line 157
    .line 158
    const v5, 0x439be84d

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/16 v6, 0xe

    .line 166
    .line 167
    aput-object v5, v0, v6

    .line 168
    .line 169
    const v5, 0x4452f655

    .line 170
    .line 171
    .line 172
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const/16 v6, 0xf

    .line 177
    .line 178
    aput-object v5, v0, v6

    .line 179
    .line 180
    const v5, 0x43afe211

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const/16 v6, 0x10

    .line 188
    .line 189
    aput-object v5, v0, v6

    .line 190
    .line 191
    const v5, 0x44590d68

    .line 192
    .line 193
    .line 194
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const/16 v6, 0x11

    .line 199
    .line 200
    aput-object v5, v0, v6

    .line 201
    .line 202
    const v5, 0x43c744e9

    .line 203
    .line 204
    .line 205
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const/16 v6, 0x12

    .line 210
    .line 211
    aput-object v5, v0, v6

    .line 212
    .line 213
    const v6, 0x445b3ead

    .line 214
    .line 215
    .line 216
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const/16 v7, 0x13

    .line 221
    .line 222
    aput-object v6, v0, v7

    .line 223
    .line 224
    const v6, 0x43dea7c2

    .line 225
    .line 226
    .line 227
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const/16 v7, 0x14

    .line 232
    .line 233
    aput-object v6, v0, v7

    .line 234
    .line 235
    const v7, 0x445890af

    .line 236
    .line 237
    .line 238
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    const/16 v8, 0x15

    .line 243
    .line 244
    aput-object v7, v0, v8

    .line 245
    .line 246
    const v7, 0x43f58de0

    .line 247
    .line 248
    .line 249
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    const/16 v8, 0x16

    .line 254
    .line 255
    aput-object v7, v0, v8

    .line 256
    .line 257
    const v7, 0x4452799c

    .line 258
    .line 259
    .line 260
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    const/16 v8, 0x17

    .line 265
    .line 266
    aput-object v7, v0, v8

    .line 267
    .line 268
    const/16 v7, 0x18

    .line 269
    .line 270
    aput-object v1, v0, v7

    .line 271
    .line 272
    const v1, 0x4449f2e7

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const/16 v8, 0x19

    .line 280
    .line 281
    aput-object v1, v0, v8

    .line 282
    .line 283
    const v1, 0x440b95fc

    .line 284
    .line 285
    .line 286
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const/16 v8, 0x1a

    .line 291
    .line 292
    aput-object v1, v0, v8

    .line 293
    .line 294
    const v8, 0x444072bf

    .line 295
    .line 296
    .line 297
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    const/16 v9, 0x1b

    .line 302
    .line 303
    aput-object v8, v0, v9

    .line 304
    .line 305
    const v8, 0x44126825

    .line 306
    .line 307
    .line 308
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    const/16 v9, 0x1c

    .line 313
    .line 314
    aput-object v8, v0, v9

    .line 315
    .line 316
    const v8, 0x4437adae

    .line 317
    .line 318
    .line 319
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    const/16 v9, 0x1d

    .line 324
    .line 325
    aput-object v8, v0, v9

    .line 326
    .line 327
    const v8, 0x44174768

    .line 328
    .line 329
    .line 330
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    const/16 v9, 0x1e

    .line 335
    .line 336
    aput-object v8, v0, v9

    .line 337
    .line 338
    const v8, 0x442cb759

    .line 339
    .line 340
    .line 341
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    const/16 v9, 0x1f

    .line 346
    .line 347
    aput-object v8, v0, v9

    .line 348
    .line 349
    const v8, 0x441ab07d

    .line 350
    .line 351
    .line 352
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    const/16 v9, 0x20

    .line 357
    .line 358
    aput-object v8, v0, v9

    .line 359
    .line 360
    const v8, 0x4421444a

    .line 361
    .line 362
    .line 363
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    const/16 v9, 0x21

    .line 368
    .line 369
    aput-object v8, v0, v9

    .line 370
    .line 371
    const v8, 0x441d9cd8

    .line 372
    .line 373
    .line 374
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    const/16 v9, 0x22

    .line 379
    .line 380
    aput-object v8, v0, v9

    .line 381
    .line 382
    const v8, 0x44141cb0

    .line 383
    .line 384
    .line 385
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    const/16 v9, 0x23

    .line 390
    .line 391
    aput-object v8, v0, v9

    .line 392
    .line 393
    const v8, 0x441e57ef

    .line 394
    .line 395
    .line 396
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    const/16 v9, 0x24

    .line 401
    .line 402
    aput-object v8, v0, v9

    .line 403
    .line 404
    const v8, 0x44030f47

    .line 405
    .line 406
    .line 407
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    const/16 v9, 0x25

    .line 412
    .line 413
    aput-object v8, v0, v9

    .line 414
    .line 415
    const v8, 0x4347c1a3

    .line 416
    .line 417
    .line 418
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    const/16 v9, 0x26

    .line 423
    .line 424
    aput-object v8, v0, v9

    .line 425
    .line 426
    const v8, 0x43df247b

    .line 427
    .line 428
    .line 429
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    const/16 v9, 0x27

    .line 434
    .line 435
    aput-object v8, v0, v9

    .line 436
    .line 437
    const v8, 0x436fb52a

    .line 438
    .line 439
    .line 440
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    const/16 v9, 0x28

    .line 445
    .line 446
    aput-object v8, v0, v9

    .line 447
    .line 448
    const v9, 0x43de2b08

    .line 449
    .line 450
    .line 451
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    const/16 v10, 0x29

    .line 456
    .line 457
    aput-object v9, v0, v10

    .line 458
    .line 459
    const v10, 0x438c5112

    .line 460
    .line 461
    .line 462
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    const/16 v11, 0x2a

    .line 467
    .line 468
    aput-object v10, v0, v11

    .line 469
    .line 470
    const v10, 0x43e01def

    .line 471
    .line 472
    .line 473
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    const/16 v11, 0x2b

    .line 478
    .line 479
    aput-object v10, v0, v11

    .line 480
    .line 481
    const v10, 0x43a0c790

    .line 482
    .line 483
    .line 484
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    const/16 v11, 0x2c

    .line 489
    .line 490
    aput-object v10, v0, v11

    .line 491
    .line 492
    const v10, 0x43e403be

    .line 493
    .line 494
    .line 495
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    const/16 v11, 0x2d

    .line 500
    .line 501
    aput-object v10, v0, v11

    .line 502
    .line 503
    const v10, 0x43b53e0d

    .line 504
    .line 505
    .line 506
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    const/16 v11, 0x2e

    .line 511
    .line 512
    aput-object v10, v0, v11

    .line 513
    .line 514
    const v10, 0x43e579eb

    .line 515
    .line 516
    .line 517
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    const/16 v11, 0x2f

    .line 522
    .line 523
    aput-object v10, v0, v11

    .line 524
    .line 525
    const v11, 0x43a3b3eb

    .line 526
    .line 527
    .line 528
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    const/16 v12, 0x30

    .line 533
    .line 534
    aput-object v11, v0, v12

    .line 535
    .line 536
    const v11, 0x43d8cf0c

    .line 537
    .line 538
    .line 539
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    const/16 v12, 0x31

    .line 544
    .line 545
    aput-object v11, v0, v12

    .line 546
    .line 547
    const v11, 0x438dc740

    .line 548
    .line 549
    .line 550
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    const/16 v12, 0x32

    .line 555
    .line 556
    aput-object v11, v0, v12

    .line 557
    .line 558
    const v11, 0x43d4e93d

    .line 559
    .line 560
    .line 561
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    const/16 v12, 0x33

    .line 566
    .line 567
    aput-object v11, v0, v12

    .line 568
    .line 569
    const/16 v12, 0x34

    .line 570
    .line 571
    aput-object v8, v0, v12

    .line 572
    .line 573
    const/16 v8, 0x35

    .line 574
    .line 575
    aput-object v11, v0, v8

    .line 576
    .line 577
    const/16 v8, 0x36

    .line 578
    .line 579
    aput-object v2, v0, v8

    .line 580
    .line 581
    const/16 v2, 0x37

    .line 582
    .line 583
    aput-object v6, v0, v2

    .line 584
    .line 585
    const v2, 0x440adae5

    .line 586
    .line 587
    .line 588
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    const/16 v6, 0x38

    .line 593
    .line 594
    aput-object v2, v0, v6

    .line 595
    .line 596
    const/16 v2, 0x39

    .line 597
    .line 598
    aput-object v9, v0, v2

    .line 599
    .line 600
    const v2, 0x4400de03

    .line 601
    .line 602
    .line 603
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    const/16 v6, 0x3a

    .line 608
    .line 609
    aput-object v2, v0, v6

    .line 610
    .line 611
    const v2, 0x43e210d7

    .line 612
    .line 613
    .line 614
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    const/16 v6, 0x3b

    .line 619
    .line 620
    aput-object v2, v0, v6

    .line 621
    .line 622
    const v2, 0x43f224cb

    .line 623
    .line 624
    .line 625
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    const/16 v8, 0x3c

    .line 630
    .line 631
    aput-object v6, v0, v8

    .line 632
    .line 633
    const v6, 0x43e48078

    .line 634
    .line 635
    .line 636
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    const/16 v8, 0x3d

    .line 641
    .line 642
    aput-object v6, v0, v8

    .line 643
    .line 644
    const v6, 0x43db3ead

    .line 645
    .line 646
    .line 647
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    const/16 v8, 0x3e

    .line 652
    .line 653
    aput-object v6, v0, v8

    .line 654
    .line 655
    const v6, 0x43e6735f

    .line 656
    .line 657
    .line 658
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    const/16 v8, 0x3f

    .line 663
    .line 664
    aput-object v6, v0, v8

    .line 665
    .line 666
    const v8, 0x43e86646

    .line 667
    .line 668
    .line 669
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    const/16 v11, 0x40

    .line 674
    .line 675
    aput-object v9, v0, v11

    .line 676
    .line 677
    const v9, 0x43d9c87f

    .line 678
    .line 679
    .line 680
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    const/16 v11, 0x41

    .line 685
    .line 686
    aput-object v9, v0, v11

    .line 687
    .line 688
    const v9, 0x43fe52f1

    .line 689
    .line 690
    .line 691
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    const/16 v11, 0x42

    .line 696
    .line 697
    aput-object v9, v0, v11

    .line 698
    .line 699
    const v11, 0x43d3730f

    .line 700
    .line 701
    .line 702
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 703
    .line 704
    .line 705
    move-result-object v12

    .line 706
    const/16 v13, 0x43

    .line 707
    .line 708
    aput-object v12, v0, v13

    .line 709
    .line 710
    const v12, 0x440bd459

    .line 711
    .line 712
    .line 713
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    const/16 v13, 0x44

    .line 718
    .line 719
    aput-object v12, v0, v13

    .line 720
    .line 721
    const/16 v12, 0x45

    .line 722
    .line 723
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 724
    .line 725
    .line 726
    move-result-object v11

    .line 727
    aput-object v11, v0, v12

    .line 728
    .line 729
    const v11, 0x4371a811

    .line 730
    .line 731
    .line 732
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    const/16 v12, 0x46

    .line 737
    .line 738
    aput-object v11, v0, v12

    .line 739
    .line 740
    const v11, 0x43fd597e

    .line 741
    .line 742
    .line 743
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 744
    .line 745
    .line 746
    move-result-object v11

    .line 747
    const/16 v12, 0x47

    .line 748
    .line 749
    aput-object v11, v0, v12

    .line 750
    .line 751
    const v11, 0x438215d4

    .line 752
    .line 753
    .line 754
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    const/16 v12, 0x48

    .line 759
    .line 760
    aput-object v11, v0, v12

    .line 761
    .line 762
    const v11, 0x4401991a

    .line 763
    .line 764
    .line 765
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 766
    .line 767
    .line 768
    move-result-object v11

    .line 769
    const/16 v12, 0x49

    .line 770
    .line 771
    aput-object v11, v0, v12

    .line 772
    .line 773
    const v11, 0x438ec0b4

    .line 774
    .line 775
    .line 776
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 777
    .line 778
    .line 779
    move-result-object v11

    .line 780
    const/16 v12, 0x4a

    .line 781
    .line 782
    aput-object v11, v0, v12

    .line 783
    .line 784
    const v11, 0x4402928e

    .line 785
    .line 786
    .line 787
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 788
    .line 789
    .line 790
    move-result-object v11

    .line 791
    const/16 v12, 0x4b

    .line 792
    .line 793
    aput-object v11, v0, v12

    .line 794
    .line 795
    const v11, 0x439aeeda

    .line 796
    .line 797
    .line 798
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    const/16 v12, 0x4c

    .line 803
    .line 804
    aput-object v11, v0, v12

    .line 805
    .line 806
    const v11, 0x440215d4

    .line 807
    .line 808
    .line 809
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    const/16 v12, 0x4d

    .line 814
    .line 815
    aput-object v11, v0, v12

    .line 816
    .line 817
    const v11, 0x43a81673

    .line 818
    .line 819
    .line 820
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 821
    .line 822
    .line 823
    move-result-object v11

    .line 824
    const/16 v12, 0x4e

    .line 825
    .line 826
    aput-object v11, v0, v12

    .line 827
    .line 828
    const v11, 0x43ffc91f

    .line 829
    .line 830
    .line 831
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 832
    .line 833
    .line 834
    move-result-object v12

    .line 835
    const/16 v13, 0x4f

    .line 836
    .line 837
    aput-object v12, v0, v13

    .line 838
    .line 839
    const v12, 0x439ed4a8

    .line 840
    .line 841
    .line 842
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 843
    .line 844
    .line 845
    move-result-object v12

    .line 846
    const/16 v13, 0x50

    .line 847
    .line 848
    aput-object v12, v0, v13

    .line 849
    .line 850
    const v12, 0x43f68754

    .line 851
    .line 852
    .line 853
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 854
    .line 855
    .line 856
    move-result-object v12

    .line 857
    const/16 v13, 0x51

    .line 858
    .line 859
    aput-object v12, v0, v13

    .line 860
    .line 861
    const v12, 0x438fba27

    .line 862
    .line 863
    .line 864
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 865
    .line 866
    .line 867
    move-result-object v12

    .line 868
    const/16 v13, 0x52

    .line 869
    .line 870
    aput-object v12, v0, v13

    .line 871
    .line 872
    const v12, 0x43f1a811

    .line 873
    .line 874
    .line 875
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 876
    .line 877
    .line 878
    move-result-object v12

    .line 879
    const/16 v13, 0x53

    .line 880
    .line 881
    aput-object v12, v0, v13

    .line 882
    .line 883
    const v12, 0x43838c01

    .line 884
    .line 885
    .line 886
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 887
    .line 888
    .line 889
    move-result-object v12

    .line 890
    const/16 v13, 0x54

    .line 891
    .line 892
    aput-object v12, v0, v13

    .line 893
    .line 894
    const v12, 0x43f4946d

    .line 895
    .line 896
    .line 897
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 898
    .line 899
    .line 900
    move-result-object v13

    .line 901
    const/16 v14, 0x55

    .line 902
    .line 903
    aput-object v13, v0, v14

    .line 904
    .line 905
    const v13, 0x4391ad0f

    .line 906
    .line 907
    .line 908
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 909
    .line 910
    .line 911
    move-result-object v13

    .line 912
    const/16 v14, 0x56

    .line 913
    .line 914
    aput-object v13, v0, v14

    .line 915
    .line 916
    const v13, 0x43fc600a

    .line 917
    .line 918
    .line 919
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 920
    .line 921
    .line 922
    move-result-object v13

    .line 923
    const/16 v14, 0x57

    .line 924
    .line 925
    aput-object v13, v0, v14

    .line 926
    .line 927
    const v13, 0x4391ad0f

    .line 928
    .line 929
    .line 930
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 931
    .line 932
    .line 933
    move-result-object v13

    .line 934
    const/16 v14, 0x58

    .line 935
    .line 936
    aput-object v13, v0, v14

    .line 937
    .line 938
    const v13, 0x43fb6696

    .line 939
    .line 940
    .line 941
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 942
    .line 943
    .line 944
    move-result-object v13

    .line 945
    const/16 v14, 0x59

    .line 946
    .line 947
    aput-object v13, v0, v14

    .line 948
    .line 949
    const/16 v13, 0x5a

    .line 950
    .line 951
    aput-object v1, v0, v13

    .line 952
    .line 953
    const v1, 0x43fae9dc

    .line 954
    .line 955
    .line 956
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    const/16 v13, 0x5b

    .line 961
    .line 962
    aput-object v1, v0, v13

    .line 963
    .line 964
    const v1, 0x4406785c

    .line 965
    .line 966
    .line 967
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    const/16 v13, 0x5c

    .line 972
    .line 973
    aput-object v1, v0, v13

    .line 974
    .line 975
    const v1, 0x44011c60

    .line 976
    .line 977
    .line 978
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    const/16 v13, 0x5d

    .line 983
    .line 984
    aput-object v1, v0, v13

    .line 985
    .line 986
    const/16 v1, 0x5e

    .line 987
    .line 988
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 989
    .line 990
    .line 991
    move-result-object v11

    .line 992
    aput-object v11, v0, v1

    .line 993
    .line 994
    const v1, 0x4402d0ea

    .line 995
    .line 996
    .line 997
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    const/16 v11, 0x5f

    .line 1002
    .line 1003
    aput-object v1, v0, v11

    .line 1004
    .line 1005
    const v1, 0x43f39af9

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    const/16 v11, 0x60

    .line 1013
    .line 1014
    aput-object v1, v0, v11

    .line 1015
    .line 1016
    const v1, 0x44025431

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    const/16 v11, 0x61

    .line 1024
    .line 1025
    aput-object v1, v0, v11

    .line 1026
    .line 1027
    const/16 v1, 0x62

    .line 1028
    .line 1029
    aput-object v6, v0, v1

    .line 1030
    .line 1031
    const v1, 0x440022ec

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    const/16 v11, 0x63

    .line 1039
    .line 1040
    aput-object v1, v0, v11

    .line 1041
    .line 1042
    const v11, 0x43f0ae9e

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v11

    .line 1049
    const/16 v13, 0x64

    .line 1050
    .line 1051
    aput-object v11, v0, v13

    .line 1052
    .line 1053
    const v11, 0x43f60a9a

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v11

    .line 1060
    const/16 v13, 0x65

    .line 1061
    .line 1062
    aput-object v11, v0, v13

    .line 1063
    .line 1064
    const/16 v11, 0x66

    .line 1065
    .line 1066
    aput-object v9, v0, v11

    .line 1067
    .line 1068
    const/16 v11, 0x67

    .line 1069
    .line 1070
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    aput-object v2, v0, v11

    .line 1075
    .line 1076
    const v2, 0x4405bd46

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    const/16 v11, 0x68

    .line 1084
    .line 1085
    aput-object v2, v0, v11

    .line 1086
    .line 1087
    const v2, 0x43f417b3

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    const/16 v11, 0x69

    .line 1095
    .line 1096
    aput-object v2, v0, v11

    .line 1097
    .line 1098
    const/16 v2, 0x6a

    .line 1099
    .line 1100
    aput-object v9, v0, v2

    .line 1101
    .line 1102
    const v2, 0x43fb6696

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    const/16 v11, 0x6b

    .line 1110
    .line 1111
    aput-object v2, v0, v11

    .line 1112
    .line 1113
    const/16 v2, 0x6c

    .line 1114
    .line 1115
    aput-object v9, v0, v2

    .line 1116
    .line 1117
    const v2, 0x43fa6d23

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    const/16 v9, 0x6d

    .line 1125
    .line 1126
    aput-object v2, v0, v9

    .line 1127
    .line 1128
    const v2, 0x43b923dc

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    const/16 v9, 0x6e

    .line 1136
    .line 1137
    aput-object v2, v0, v9

    .line 1138
    .line 1139
    const/16 v2, 0x6f

    .line 1140
    .line 1141
    aput-object v1, v0, v2

    .line 1142
    .line 1143
    const v2, 0x43b730f4

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    const/16 v9, 0x70

    .line 1151
    .line 1152
    aput-object v2, v0, v9

    .line 1153
    .line 1154
    const v2, 0x44160f97

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    const/16 v9, 0x71

    .line 1162
    .line 1163
    aput-object v2, v0, v9

    .line 1164
    .line 1165
    const v2, 0x43aa095b

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    const/16 v9, 0x72

    .line 1173
    .line 1174
    aput-object v2, v0, v9

    .line 1175
    .line 1176
    const/16 v2, 0x73

    .line 1177
    .line 1178
    aput-object v4, v0, v2

    .line 1179
    .line 1180
    const v2, 0x43b923dc

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    const/16 v4, 0x74

    .line 1188
    .line 1189
    aput-object v2, v0, v4

    .line 1190
    .line 1191
    const v2, 0x44271d00    # 668.4531f

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    const/16 v4, 0x75

    .line 1199
    .line 1200
    aput-object v2, v0, v4

    .line 1201
    .line 1202
    const v2, 0x43c83e5d

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    const/16 v4, 0x76

    .line 1210
    .line 1211
    aput-object v2, v0, v4

    .line 1212
    .line 1213
    const v4, 0x44281673

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    const/16 v9, 0x77

    .line 1221
    .line 1222
    aput-object v4, v0, v9

    .line 1223
    .line 1224
    const v4, 0x43d65f6a

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v4

    .line 1231
    const/16 v9, 0x78

    .line 1232
    .line 1233
    aput-object v4, v0, v9

    .line 1234
    .line 1235
    const v4, 0x4426a046

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v4

    .line 1242
    const/16 v9, 0x79

    .line 1243
    .line 1244
    aput-object v4, v0, v9

    .line 1245
    .line 1246
    const/16 v4, 0x7a

    .line 1247
    .line 1248
    aput-object v10, v0, v4

    .line 1249
    .line 1250
    const v4, 0x4421c103

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    const/16 v9, 0x7b

    .line 1258
    .line 1259
    aput-object v4, v0, v9

    .line 1260
    .line 1261
    const v4, 0x43d85252

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    const/16 v9, 0x7c

    .line 1269
    .line 1270
    aput-object v4, v0, v9

    .line 1271
    .line 1272
    const v4, 0x44164df4

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    const/16 v9, 0x7d

    .line 1280
    .line 1281
    aput-object v4, v0, v9

    .line 1282
    .line 1283
    const v4, 0x43d758de

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    const/16 v9, 0x7e

    .line 1291
    .line 1292
    aput-object v4, v0, v9

    .line 1293
    .line 1294
    const v4, 0x44006149

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    const/16 v9, 0x7f

    .line 1302
    .line 1303
    aput-object v4, v0, v9

    .line 1304
    .line 1305
    const/16 v4, 0x80

    .line 1306
    .line 1307
    aput-object v2, v0, v4

    .line 1308
    .line 1309
    const v4, 0x441f1305

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    const/16 v9, 0x81

    .line 1317
    .line 1318
    aput-object v4, v0, v9

    .line 1319
    .line 1320
    const v4, 0x439c6507

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    const/16 v9, 0x82

    .line 1328
    .line 1329
    aput-object v4, v0, v9

    .line 1330
    .line 1331
    const v4, 0x4433c7e0

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    const/16 v9, 0x83

    .line 1339
    .line 1340
    aput-object v4, v0, v9

    .line 1341
    .line 1342
    const/16 v4, 0x84

    .line 1343
    .line 1344
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v9

    .line 1348
    aput-object v9, v0, v4

    .line 1349
    .line 1350
    const v4, 0x44334b26

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    const/16 v9, 0x85

    .line 1358
    .line 1359
    aput-object v4, v0, v9

    .line 1360
    .line 1361
    const v4, 0x43a799ba

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v4

    .line 1368
    const/16 v9, 0x86

    .line 1369
    .line 1370
    aput-object v4, v0, v9

    .line 1371
    .line 1372
    const v4, 0x4439def3

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    const/16 v9, 0x87

    .line 1380
    .line 1381
    aput-object v4, v0, v9

    .line 1382
    .line 1383
    const v4, 0x43b63781

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v4

    .line 1390
    const/16 v9, 0x88

    .line 1391
    .line 1392
    aput-object v4, v0, v9

    .line 1393
    .line 1394
    const v4, 0x443dc4c1

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v4

    .line 1401
    const/16 v9, 0x89

    .line 1402
    .line 1403
    aput-object v4, v0, v9

    .line 1404
    .line 1405
    const v4, 0x43c7c1a3

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    const/16 v9, 0x8a

    .line 1413
    .line 1414
    aput-object v4, v0, v9

    .line 1415
    .line 1416
    const v4, 0x443fb7a9

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    const/16 v9, 0x8b

    .line 1424
    .line 1425
    aput-object v4, v0, v9

    .line 1426
    .line 1427
    const v4, 0x43d94bc5

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    const/16 v9, 0x8c

    .line 1435
    .line 1436
    aput-object v4, v0, v9

    .line 1437
    .line 1438
    const v4, 0x443d8664

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    const/16 v9, 0x8d

    .line 1446
    .line 1447
    aput-object v4, v0, v9

    .line 1448
    .line 1449
    const/16 v4, 0x8e

    .line 1450
    .line 1451
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v8

    .line 1455
    aput-object v8, v0, v4

    .line 1456
    .line 1457
    const v4, 0x44396239

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    const/16 v8, 0x8f

    .line 1465
    .line 1466
    aput-object v4, v0, v8

    .line 1467
    .line 1468
    const v4, 0x43dd3194

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v4

    .line 1475
    const/16 v8, 0x90

    .line 1476
    .line 1477
    aput-object v4, v0, v8

    .line 1478
    .line 1479
    const v4, 0x44382a68

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    const/16 v8, 0x91

    .line 1487
    .line 1488
    aput-object v4, v0, v8

    .line 1489
    .line 1490
    const v4, 0x43c8bb17

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    const/16 v8, 0x92

    .line 1498
    .line 1499
    aput-object v4, v0, v8

    .line 1500
    .line 1501
    const v4, 0x44396239

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    const/16 v8, 0x93

    .line 1509
    .line 1510
    aput-object v4, v0, v8

    .line 1511
    .line 1512
    const v4, 0x43b05ecb

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v4

    .line 1519
    const/16 v8, 0x94

    .line 1520
    .line 1521
    aput-object v4, v0, v8

    .line 1522
    .line 1523
    const v4, 0x44382a68

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v4

    .line 1530
    const/16 v8, 0x95

    .line 1531
    .line 1532
    aput-object v4, v0, v8

    .line 1533
    .line 1534
    const v4, 0x43ad7270

    .line 1535
    .line 1536
    .line 1537
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v4

    .line 1541
    const/16 v8, 0x96

    .line 1542
    .line 1543
    aput-object v4, v0, v8

    .line 1544
    .line 1545
    const v4, 0x443251b2

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v4

    .line 1552
    const/16 v8, 0x97

    .line 1553
    .line 1554
    aput-object v4, v0, v8

    .line 1555
    .line 1556
    const v8, 0x43bd8664

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v8

    .line 1563
    const/16 v9, 0x98

    .line 1564
    .line 1565
    aput-object v8, v0, v9

    .line 1566
    .line 1567
    const v8, 0x4431969b

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v8

    .line 1574
    const/16 v9, 0x99

    .line 1575
    .line 1576
    aput-object v8, v0, v9

    .line 1577
    .line 1578
    const v8, 0x43c8bb17

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v8

    .line 1585
    const/16 v9, 0x9a

    .line 1586
    .line 1587
    aput-object v8, v0, v9

    .line 1588
    .line 1589
    const v8, 0x4432900f

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v8

    .line 1596
    const/16 v9, 0x9b

    .line 1597
    .line 1598
    aput-object v8, v0, v9

    .line 1599
    .line 1600
    const v8, 0x43d2f655

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v8

    .line 1607
    const/16 v9, 0x9c

    .line 1608
    .line 1609
    aput-object v8, v0, v9

    .line 1610
    .line 1611
    const/16 v8, 0x9d

    .line 1612
    .line 1613
    aput-object v4, v0, v8

    .line 1614
    .line 1615
    const v8, 0x43e30a4a

    .line 1616
    .line 1617
    .line 1618
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v8

    .line 1622
    const/16 v9, 0x9e

    .line 1623
    .line 1624
    aput-object v8, v0, v9

    .line 1625
    .line 1626
    const/16 v8, 0x9f

    .line 1627
    .line 1628
    aput-object v4, v0, v8

    .line 1629
    .line 1630
    const v4, 0x43dd3194

    .line 1631
    .line 1632
    .line 1633
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v4

    .line 1637
    const/16 v8, 0xa0

    .line 1638
    .line 1639
    aput-object v4, v0, v8

    .line 1640
    .line 1641
    const v4, 0x443675de

    .line 1642
    .line 1643
    .line 1644
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v4

    .line 1648
    const/16 v8, 0xa1

    .line 1649
    .line 1650
    aput-object v4, v0, v8

    .line 1651
    .line 1652
    const/16 v4, 0xa2

    .line 1653
    .line 1654
    aput-object v2, v0, v4

    .line 1655
    .line 1656
    const v4, 0x4436f298

    .line 1657
    .line 1658
    .line 1659
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v4

    .line 1663
    const/16 v8, 0xa3

    .line 1664
    .line 1665
    aput-object v4, v0, v8

    .line 1666
    .line 1667
    const v4, 0x43b1583e

    .line 1668
    .line 1669
    .line 1670
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v4

    .line 1674
    const/16 v8, 0xa4

    .line 1675
    .line 1676
    aput-object v4, v0, v8

    .line 1677
    .line 1678
    const v4, 0x4435f924

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v4

    .line 1685
    const/16 v8, 0xa5

    .line 1686
    .line 1687
    aput-object v4, v0, v8

    .line 1688
    .line 1689
    const/16 v4, 0xa6

    .line 1690
    .line 1691
    aput-object v2, v0, v4

    .line 1692
    .line 1693
    const/16 v4, 0xa7

    .line 1694
    .line 1695
    aput-object v1, v0, v4

    .line 1696
    .line 1697
    const v1, 0x43ca3144

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    const/16 v4, 0xa8

    .line 1705
    .line 1706
    aput-object v1, v0, v4

    .line 1707
    .line 1708
    const/16 v1, 0xa9

    .line 1709
    .line 1710
    aput-object v6, v0, v1

    .line 1711
    .line 1712
    const/16 v1, 0xaa

    .line 1713
    .line 1714
    aput-object v2, v0, v1

    .line 1715
    .line 1716
    const v1, 0x442d3413

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    const/16 v4, 0xab

    .line 1724
    .line 1725
    aput-object v1, v0, v4

    .line 1726
    .line 1727
    const v1, 0x434d9a59

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    const/16 v4, 0xac

    .line 1735
    .line 1736
    aput-object v1, v0, v4

    .line 1737
    .line 1738
    const v1, 0x434d9a59

    .line 1739
    .line 1740
    .line 1741
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v1

    .line 1745
    const/16 v4, 0xad

    .line 1746
    .line 1747
    aput-object v1, v0, v4

    .line 1748
    .line 1749
    const/16 v1, 0xae

    .line 1750
    .line 1751
    aput-object v5, v0, v1

    .line 1752
    .line 1753
    const v1, 0x4389e171

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    const/16 v4, 0xaf

    .line 1761
    .line 1762
    aput-object v1, v0, v4

    .line 1763
    .line 1764
    const v1, 0x441592dd

    .line 1765
    .line 1766
    .line 1767
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    const/16 v4, 0xb0

    .line 1772
    .line 1773
    aput-object v1, v0, v4

    .line 1774
    .line 1775
    const v1, 0x4345cebc

    .line 1776
    .line 1777
    .line 1778
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v1

    .line 1782
    const/16 v4, 0xb1

    .line 1783
    .line 1784
    aput-object v1, v0, v4

    .line 1785
    .line 1786
    const/16 v1, 0xb2

    .line 1787
    .line 1788
    aput-object v2, v0, v1

    .line 1789
    .line 1790
    const v1, 0x43b251b2

    .line 1791
    .line 1792
    .line 1793
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    const/16 v2, 0xb3

    .line 1798
    .line 1799
    aput-object v1, v0, v2

    .line 1800
    .line 1801
    sput-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->COSMETIC_MODEL_IMAGE_FACEPOINTS:[Ljava/lang/Float;

    .line 1802
    .line 1803
    const/16 v0, 0x228

    .line 1804
    .line 1805
    new-array v0, v0, [I

    .line 1806
    .line 1807
    fill-array-data v0, :array_0

    .line 1808
    .line 1809
    .line 1810
    sput-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->FaceMeshTrianglesFaceAverage:[I

    .line 1811
    .line 1812
    const/16 v0, 0x228

    .line 1813
    .line 1814
    new-array v0, v0, [I

    .line 1815
    .line 1816
    fill-array-data v0, :array_1

    .line 1817
    .line 1818
    .line 1819
    sput-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->FaceMeshTrianglesFaceAverageForTypeOne:[I

    .line 1820
    .line 1821
    const/16 v0, 0x2b2

    .line 1822
    .line 1823
    new-array v0, v0, [I

    .line 1824
    .line 1825
    fill-array-data v0, :array_2

    .line 1826
    .line 1827
    .line 1828
    sput-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->FaceMeshTriangles:[I

    .line 1829
    .line 1830
    const/16 v0, 0x2a6

    .line 1831
    .line 1832
    new-array v0, v0, [I

    .line 1833
    .line 1834
    fill-array-data v0, :array_3

    .line 1835
    .line 1836
    .line 1837
    sput-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->faceMesh4Smooth:[I

    .line 1838
    .line 1839
    array-length v0, v0

    .line 1840
    div-int/2addr v0, v3

    .line 1841
    sput v0, Lcom/tencent/ttpic/util/FaceOffUtil;->NO_HOLE_TRIANGLE_COUNT_4_SMOOTH:I

    .line 1842
    .line 1843
    const/16 v0, 0x2b2

    .line 1844
    .line 1845
    new-array v0, v0, [I

    .line 1846
    .line 1847
    fill-array-data v0, :array_4

    .line 1848
    .line 1849
    .line 1850
    sput-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->faceMeshNoseLastTriangles:[I

    .line 1851
    .line 1852
    const/16 v0, 0x2ca

    .line 1853
    .line 1854
    new-array v0, v0, [I

    .line 1855
    .line 1856
    fill-array-data v0, :array_5

    .line 1857
    .line 1858
    .line 1859
    sput-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->FaceMeshTriangles_v2:[I

    .line 1860
    .line 1861
    array-length v0, v0

    .line 1862
    div-int/2addr v0, v3

    .line 1863
    sput v0, Lcom/tencent/ttpic/util/FaceOffUtil;->NO_HOLE_TRIANGLE_COUNT_V2:I

    .line 1864
    .line 1865
    new-array v0, v7, [I

    .line 1866
    .line 1867
    fill-array-data v0, :array_6

    .line 1868
    .line 1869
    .line 1870
    sput-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->IrisMeshTriangles:[I

    .line 1871
    .line 1872
    const/16 v0, 0x67

    .line 1873
    .line 1874
    new-array v0, v0, [I

    .line 1875
    .line 1876
    fill-array-data v0, :array_7

    .line 1877
    .line 1878
    .line 1879
    sput-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->Select3DIndices:[I

    .line 1880
    .line 1881
    return-void

    .line 1882
    nop

    .line 1883
    :array_0
    .array-data 4
        0x0
        0x1
        0x23
        0x1
        0x23
        0x24
        0x23
        0x24
        0x2a
        0x14
        0x23
        0x2a
        0x13
        0x14
        0x23
        0x13
        0x14
        0x1a
        0x13
        0x1a
        0x60
        0x13
        0x5a
        0x60
        0x1a
        0x5f
        0x60
        0x19
        0x1a
        0x5f
        0x15
        0x19
        0x1a
        0x14
        0x15
        0x1a
        0x14
        0x15
        0x2a
        0x15
        0x29
        0x2a
        0x29
        0x2a
        0x2b
        0x24
        0x2a
        0x2b
        0x24
        0x25
        0x2b
        0x24
        0x25
        0x39
        0x2
        0x24
        0x39
        0x2
        0x3
        0x39
        0x3
        0x4
        0x41
        0x4
        0x5
        0x41
        0x5
        0x41
        0x43
        0x5
        0x6
        0x43
        0x6
        0x7
        0x43
        0x7
        0x43
        0x44
        0x7
        0x8
        0x44
        0x8
        0x44
        0x45
        0x44
        0x45
        0x49
        0x44
        0x49
        0x4a
        0x43
        0x44
        0x4a
        0x41
        0x43
        0x4a
        0x41
        0x4b
        0x52
        0x39
        0x3a
        0x4b
        0x3a
        0x4b
        0x4c
        0x4b
        0x4c
        0x52
        0x41
        0x4a
        0x52
        0x4a
        0x51
        0x52
        0x49
        0x4a
        0x51
        0x46
        0x48
        0x49
        0x45
        0x46
        0x49
        0xa
        0x45
        0x46
        0x9
        0xa
        0x45
        0x8
        0x9
        0x45
        0xa
        0xb
        0x46
        0xc
        0xd
        0x47
        0xd
        0x42
        0x47
        0xd
        0xe
        0x42
        0xe
        0xf
        0x42
        0x3c
        0x3d
        0x4f
        0x3b
        0x3c
        0x40
        0x3b
        0x3c
        0x4e
        0x3b
        0x4d
        0x4e
        0x4c
        0x4d
        0x51
        0x3b
        0x4c
        0x4d
        0x3a
        0x3b
        0x4c
        0x3a
        0x3b
        0x40
        0x38
        0x3a
        0x40
        0x38
        0x39
        0x3a
        0x25
        0x26
        0x2b
        0x26
        0x28
        0x2b
        0x26
        0x27
        0x28
        0x26
        0x27
        0x38
        0x27
        0x37
        0x38
        0x17
        0x27
        0x37
        0x38
        0x3e
        0x40
        0x2f
        0x3d
        0x3e
        0x2e
        0x2f
        0x3d
        0xf
        0x10
        0x3d
        0x11
        0x2d
        0x2e
        0x11
        0x12
        0x2d
        0x1b
        0x1c
        0x2d
        0x1c
        0x2d
        0x34
        0x1c
        0x1d
        0x34
        0x1d
        0x33
        0x34
        0x1d
        0x32
        0x33
        0x32
        0x33
        0x35
        0x30
        0x32
        0x35
        0x30
        0x31
        0x32
        0x1f
        0x31
        0x3f
        0x2f
        0x30
        0x3e
        0x2f
        0x30
        0x35
        0x2d
        0x2e
        0x34
        0x33
        0x34
        0x35
        0x1e
        0x1f
        0x20
        0x1f
        0x20
        0x5e
        0x20
        0x5c
        0x5e
        0x20
        0x21
        0x5c
        0x1d
        0x1e
        0x32
        0x1b
        0x1c
        0x22
        0x1b
        0x22
        0x5d
        0x1b
        0x5b
        0x5d
        0x22
        0x5c
        0x5d
        0x21
        0x22
        0x5c
        0x17
        0x1f
        0x5e
        0x17
        0x18
        0x5e
        0x16
        0x17
        0x18
        0x15
        0x16
        0x18
        0x28
        0x29
        0x2b
        0x16
        0x27
        0x28
        0x16
        0x17
        0x27
        0x15
        0x18
        0x19
        0x18
        0x19
        0x5f
        0x18
        0x5e
        0x5f
        0x4c
        0x51
        0x52
        0x4e
        0x4f
        0x50
        0x42
        0x48
        0x50
        0x42
        0x4f
        0x50
        0x42
        0x47
        0x48
        0x46
        0x47
        0x48
        0x3c
        0x4e
        0x4f
        0x1
        0x2
        0x24
        0x5f
        0x60
        0x63
        0x5c
        0x5d
        0x69
        0x5b
        0x68
        0x69
        0xe
        0x67
        0x68
        0xb
        0x66
        0x67
        0x7
        0x65
        0x66
        0x4
        0x64
        0x65
        0x5a
        0x63
        0x64
        0x0
        0x1
        0x64
        0x1
        0x2
        0x64
        0x2
        0x3
        0x64
        0x3
        0x4
        0x64
        0x4
        0x5
        0x65
        0x5
        0x6
        0x65
        0x6
        0x7
        0x65
        0x7
        0x8
        0x66
        0x8
        0x9
        0x66
        0x9
        0xa
        0x66
        0xa
        0xb
        0x66
        0xb
        0xc
        0x67
        0xc
        0xd
        0x67
        0xd
        0xe
        0x67
        0xe
        0xf
        0x68
        0xf
        0x10
        0x68
        0x10
        0x11
        0x68
        0x11
        0x12
        0x68
        0x12
        0x5b
        0x68
        0x5b
        0x5d
        0x69
        0x5c
        0x69
        0x6a
        0x5c
        0x5e
        0x6a
        0x5e
        0x5f
        0x6a
        0x5f
        0x63
        0x6a
        0x5a
        0x60
        0x63
        0x0
        0x5a
        0x64
        0x15
        0x28
        0x29
        0x15
        0x16
        0x28
        0x17
        0x1f
        0x53
        0x17
        0x37
        0x53
        0x1f
        0x3f
        0x53
        0x37
        0x38
        0x53
        0x38
        0x3e
        0x53
        0x3e
        0x3f
        0x53
        0x31
        0x3e
        0x3f
        0x30
        0x31
        0x3e
        0x1e
        0x1f
        0x31
        0x1e
        0x31
        0x32
        0x1d
        0x1e
        0x20
        0x1d
        0x20
        0x21
        0x1d
        0x21
        0x22
        0x1c
        0x1d
        0x22
        0x2e
        0x34
        0x35
        0x2e
        0x2f
        0x35
        0x25
        0x26
        0x38
        0x25
        0x38
        0x39
        0x3c
        0x3e
        0x40
        0x3c
        0x3d
        0x3e
        0x10
        0x2e
        0x3d
        0x10
        0x11
        0x2e
        0x4d
        0x4e
        0x51
        0x4e
        0x50
        0x51
        0x48
        0x50
        0x51
        0x48
        0x49
        0x51
        0xb
        0x46
        0x47
        0xb
        0xc
        0x47
        0x0
        0x13
        0x5a
        0x0
        0x13
        0x23
        0x12
        0x1b
        0x5b
        0x12
        0x1b
        0x2d
        0x3
        0x39
        0x41
        0x39
        0x41
        0x4b
        0x3d
        0x42
        0x4f
        0xf
        0x3d
        0x42
    .end array-data

    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    :array_1
    .array-data 4
        0x0
        0x23
        0x1
        0x1
        0x23
        0x24
        0x23
        0x2a
        0x24
        0x14
        0x2a
        0x23
        0x13
        0x14
        0x23
        0x13
        0x1a
        0x14
        0x13
        0x60
        0x1a
        0x13
        0x5a
        0x60
        0x1a
        0x60
        0x5f
        0x19
        0x1a
        0x5f
        0x15
        0x1a
        0x19
        0x14
        0x1a
        0x15
        0x14
        0x15
        0x2a
        0x15
        0x29
        0x2a
        0x29
        0x2b
        0x2a
        0x24
        0x2a
        0x2b
        0x24
        0x2b
        0x25
        0x24
        0x25
        0x39
        0x2
        0x24
        0x39
        0x2
        0x39
        0x3
        0x3
        0x41
        0x4
        0x4
        0x41
        0x5
        0x5
        0x41
        0x43
        0x5
        0x43
        0x6
        0x6
        0x43
        0x7
        0x7
        0x43
        0x44
        0x7
        0x44
        0x8
        0x8
        0x44
        0x45
        0x44
        0x49
        0x45
        0x44
        0x4a
        0x49
        0x43
        0x4a
        0x44
        0x41
        0x4a
        0x43
        0x41
        0x4b
        0x52
        0x39
        0x3a
        0x4b
        0x3a
        0x4c
        0x4b
        0x4b
        0x4c
        0x52
        0x41
        0x52
        0x4a
        0x4a
        0x52
        0x51
        0x49
        0x4a
        0x51
        0x46
        0x49
        0x48
        0x45
        0x49
        0x46
        0xa
        0x45
        0x46
        0x9
        0x45
        0xa
        0x8
        0x45
        0x9
        0xa
        0x46
        0xb
        0xc
        0x47
        0xd
        0xd
        0x47
        0x42
        0xd
        0x42
        0xe
        0xe
        0x42
        0xf
        0x3c
        0x3d
        0x4f
        0x3b
        0x40
        0x3c
        0x3b
        0x3c
        0x4e
        0x3b
        0x4e
        0x4d
        0x4c
        0x4d
        0x51
        0x3b
        0x4d
        0x4c
        0x3a
        0x3b
        0x4c
        0x3a
        0x40
        0x3b
        0x38
        0x40
        0x3a
        0x38
        0x3a
        0x39
        0x25
        0x2b
        0x26
        0x26
        0x2b
        0x28
        0x26
        0x28
        0x27
        0x26
        0x27
        0x38
        0x27
        0x37
        0x38
        0x17
        0x37
        0x27
        0x38
        0x3e
        0x40
        0x2f
        0x3d
        0x3e
        0x2e
        0x3d
        0x2f
        0xf
        0x3d
        0x10
        0x11
        0x2e
        0x2d
        0x11
        0x2d
        0x12
        0x1b
        0x2d
        0x1c
        0x1c
        0x2d
        0x34
        0x1c
        0x34
        0x1d
        0x1d
        0x34
        0x33
        0x1e
        0x33
        0x32
        0x32
        0x33
        0x35
        0x30
        0x32
        0x35
        0x30
        0x31
        0x32
        0x1f
        0x31
        0x3f
        0x2f
        0x3e
        0x30
        0x2f
        0x30
        0x35
        0x2d
        0x2e
        0x34
        0x33
        0x34
        0x35
        0x1e
        0x1f
        0x20
        0x1f
        0x5e
        0x20
        0x20
        0x5e
        0x5c
        0x20
        0x5c
        0x21
        0x1d
        0x33
        0x1e
        0x1b
        0x1c
        0x22
        0x1b
        0x22
        0x5d
        0x1b
        0x5d
        0x5b
        0x22
        0x5c
        0x5d
        0x21
        0x5c
        0x22
        0x17
        0x5e
        0x1f
        0x17
        0x18
        0x5e
        0x16
        0x18
        0x17
        0x15
        0x18
        0x16
        0x28
        0x2b
        0x29
        0x16
        0x28
        0x29
        0x16
        0x17
        0x28
        0x15
        0x19
        0x18
        0x18
        0x19
        0x5f
        0x18
        0x5f
        0x5e
        0x4c
        0x51
        0x52
        0x4e
        0x4f
        0x50
        0x42
        0x48
        0x50
        0x42
        0x50
        0x4f
        0x42
        0x47
        0x48
        0x46
        0x48
        0x47
        0x3c
        0x4f
        0x4e
        0x1
        0x24
        0x2
        0x5f
        0x60
        0x63
        0x5c
        0x69
        0x5d
        0x5b
        0x69
        0x68
        0xe
        0x68
        0x67
        0xb
        0x67
        0x66
        0x7
        0x66
        0x65
        0x4
        0x65
        0x64
        0x5a
        0x64
        0x63
        0x0
        0x1
        0x64
        0x1
        0x2
        0x64
        0x2
        0x3
        0x64
        0x3
        0x4
        0x64
        0x4
        0x5
        0x65
        0x5
        0x6
        0x65
        0x6
        0x7
        0x65
        0x7
        0x8
        0x66
        0x8
        0x9
        0x66
        0x9
        0xa
        0x66
        0xa
        0xb
        0x66
        0xb
        0xc
        0x67
        0xc
        0xd
        0x67
        0xd
        0xe
        0x67
        0xe
        0xf
        0x68
        0xf
        0x10
        0x68
        0x10
        0x11
        0x68
        0x11
        0x12
        0x68
        0x12
        0x5b
        0x68
        0x5b
        0x5d
        0x69
        0x5c
        0x6a
        0x69
        0x5c
        0x5e
        0x6a
        0x5e
        0x5f
        0x6a
        0x5f
        0x63
        0x6a
        0x5a
        0x63
        0x60
        0x0
        0x64
        0x5a
        0x17
        0x27
        0x28
        0x15
        0x16
        0x29
        0x17
        0x1f
        0x53
        0x17
        0x53
        0x37
        0x1f
        0x3f
        0x53
        0x37
        0x53
        0x38
        0x38
        0x53
        0x3e
        0x3e
        0x53
        0x3f
        0x31
        0x3e
        0x3f
        0x30
        0x3e
        0x31
        0x1e
        0x32
        0x1f
        0x1f
        0x32
        0x31
        0x1d
        0x1e
        0x20
        0x1d
        0x20
        0x21
        0x1d
        0x21
        0x22
        0x1c
        0x1d
        0x22
        0x2e
        0x35
        0x34
        0x2e
        0x2f
        0x35
        0x25
        0x26
        0x38
        0x25
        0x38
        0x39
        0x3c
        0x40
        0x3e
        0x3c
        0x3e
        0x3d
        0x10
        0x3d
        0x2e
        0x10
        0x2e
        0x11
        0x4d
        0x4e
        0x51
        0x4e
        0x50
        0x51
        0x48
        0x51
        0x50
        0x48
        0x49
        0x51
        0xb
        0x46
        0x47
        0xb
        0x47
        0xc
        0x0
        0x5a
        0x13
        0x0
        0x13
        0x23
        0x12
        0x1b
        0x5b
        0x12
        0x2d
        0x1b
        0x3
        0x39
        0x41
        0x39
        0x4b
        0x41
        0x3d
        0x42
        0x4f
        0xf
        0x42
        0x3d
    .end array-data

    :array_2
    .array-data 4
        0x13
        0x76
        0x6f
        0x76
        0x13
        0x14
        0x7
        0x43
        0x44
        0x43
        0x7
        0x6
        0x1
        0x0
        0x6f
        0x38
        0x6d
        0x72
        0x6d
        0x38
        0x39
        0x2
        0x1
        0x6d
        0x45
        0x8
        0x44
        0x8
        0x45
        0x9
        0x3
        0x2
        0x6b
        0x3a
        0x4c
        0x4b
        0x4c
        0x3a
        0x3b
        0x4
        0x3
        0x6b
        0x41
        0x4b
        0x52
        0x41
        0x43
        0x4a
        0x41
        0x52
        0x4a
        0x5
        0x4
        0x6b
        0x43
        0x6
        0x5
        0x6d
        0x6b
        0x2
        0x6b
        0x6d
        0x39
        0x72
        0x37
        0x38
        0x37
        0x72
        0x73
        0x8
        0x7
        0x44
        0x72
        0x71
        0x26
        0x71
        0x72
        0x6d
        0xa
        0x9
        0x45
        0xb
        0xa
        0x46
        0xc
        0xb
        0x47
        0x24
        0x71
        0x70
        0x71
        0x24
        0x25
        0xd
        0xc
        0x42
        0x29
        0x77
        0x28
        0x77
        0x29
        0x75
        0xe
        0xd
        0x6c
        0x25
        0x29
        0x26
        0x29
        0x25
        0x2a
        0xf
        0xe
        0x6c
        0x2a
        0x76
        0x78
        0x76
        0x2a
        0x23
        0x10
        0xf
        0x6c
        0x1
        0x6f
        0x70
        0x11
        0x10
        0x6e
        0x6d
        0x70
        0x71
        0x70
        0x6d
        0x1
        0x12
        0x11
        0x79
        0x19
        0x14
        0x1a
        0x14
        0x19
        0x15
        0x60
        0x1a
        0x13
        0x1a
        0x60
        0x5f
        0x6b
        0x39
        0x41
        0x13
        0x6f
        0x5a
        0x14
        0x13
        0x1a
        0x15
        0x19
        0x16
        0x3a
        0x40
        0x3b
        0x40
        0x3a
        0x39
        0x14
        0x15
        0x78
        0x21
        0x1d
        0x1e
        0x1d
        0x21
        0x1c
        0x33
        0x81
        0x7f
        0x81
        0x33
        0x32
        0x15
        0x16
        0x75
        0x16
        0x18
        0x17
        0x18
        0x16
        0x19
        0x79
        0x11
        0x7a
        0x16
        0x17
        0x74
        0x34
        0x80
        0x2d
        0x80
        0x34
        0x82
        0x79
        0x80
        0x1b
        0x80
        0x79
        0x2d
        0x17
        0x18
        0x54
        0x5c
        0x21
        0x20
        0x21
        0x5c
        0x22
        0x18
        0x19
        0x5f
        0x18
        0x5f
        0x5e
        0x19
        0x1a
        0x5f
        0x79
        0x5b
        0x12
        0x5b
        0x79
        0x1b
        0x54
        0x5e
        0x20
        0x5e
        0x54
        0x18
        0x1b
        0x5d
        0x5b
        0x5d
        0x1b
        0x22
        0x1b
        0x1c
        0x22
        0x1c
        0x1b
        0x80
        0x20
        0x1e
        0x1f
        0x1e
        0x20
        0x21
        0x1c
        0x21
        0x22
        0x1d
        0x1c
        0x82
        0x6e
        0x7a
        0x11
        0x7a
        0x6e
        0x7b
        0x20
        0x1f
        0x54
        0x1e
        0x1d
        0x7f
        0x2f
        0x34
        0x2e
        0x34
        0x2f
        0x33
        0x1f
        0x1e
        0x81
        0x54
        0x1f
        0x7e
        0x5c
        0x20
        0x5e
        0x5d
        0x22
        0x5c
        0x2a
        0x24
        0x23
        0x24
        0x2a
        0x25
        0x23
        0x70
        0x6f
        0x70
        0x23
        0x24
        0x78
        0x75
        0x29
        0x75
        0x78
        0x15
        0x26
        0x29
        0x28
        0x72
        0x26
        0x27
        0x16
        0x74
        0x77
        0x3d
        0x40
        0x3e
        0x40
        0x3d
        0x3c
        0x25
        0x26
        0x71
        0x74
        0x27
        0x28
        0x27
        0x74
        0x73
        0x3d
        0x6c
        0x42
        0x6c
        0x3d
        0x6e
        0x27
        0x26
        0x28
        0x3f
        0x54
        0x7e
        0x54
        0x3f
        0x53
        0x77
        0x75
        0x16
        0x78
        0x29
        0x2a
        0x78
        0x76
        0x14
        0x2d
        0x7a
        0x2e
        0x7a
        0x2d
        0x79
        0x2e
        0x34
        0x2d
        0x7f
        0x82
        0x33
        0x82
        0x7f
        0x1d
        0x7b
        0x2e
        0x7a
        0x2e
        0x7b
        0x2f
        0x30
        0x33
        0x2f
        0x33
        0x30
        0x32
        0x7c
        0x30
        0x7b
        0x30
        0x7c
        0x31
        0x40
        0x3c
        0x3b
        0x30
        0x2f
        0x7b
        0x47
        0xb
        0x46
        0x1f
        0x81
        0x7e
        0x30
        0x31
        0x32
        0x54
        0x74
        0x17
        0x74
        0x54
        0x37
        0x31
        0x7e
        0x32
        0x7e
        0x31
        0x7d
        0x7f
        0x81
        0x1e
        0x33
        0x82
        0x34
        0x80
        0x82
        0x1c
        0x73
        0x72
        0x27
        0x53
        0x38
        0x37
        0x38
        0x53
        0x3e
        0x40
        0x39
        0x38
        0x41
        0x39
        0x4b
        0x5
        0x6b
        0x41
        0xa
        0x45
        0x46
        0x39
        0x3a
        0x4b
        0x3c
        0x4f
        0x4e
        0x4f
        0x3c
        0x3d
        0x3d
        0x42
        0x4f
        0x6c
        0xd
        0x42
        0x10
        0x6c
        0x6e
        0x3b
        0x3c
        0x4e
        0x7c
        0x7b
        0x6e
        0x6e
        0x3e
        0x7c
        0x3e
        0x6e
        0x3d
        0x7c
        0x3f
        0x7d
        0x3f
        0x7c
        0x3e
        0x38
        0x3e
        0x40
        0x7c
        0x7d
        0x31
        0x3f
        0x3e
        0x53
        0x53
        0x37
        0x54
        0x5
        0x41
        0x43
        0x42
        0xc
        0x47
        0x4a
        0x44
        0x43
        0x44
        0x4a
        0x49
        0x44
        0x49
        0x45
        0x49
        0x46
        0x45
        0x46
        0x49
        0x48
        0x42
        0x47
        0x48
        0x42
        0x4f
        0x50
        0x42
        0x50
        0x48
        0x47
        0x46
        0x48
        0x3b
        0x4e
        0x4d
        0x48
        0x49
        0x50
        0x51
        0x50
        0x49
        0x50
        0x51
        0x4e
        0x49
        0x4a
        0x51
        0x52
        0x51
        0x4a
        0x51
        0x52
        0x4c
        0x4b
        0x4c
        0x52
        0x4c
        0x3b
        0x4d
        0x4d
        0x51
        0x4c
        0x51
        0x4d
        0x4e
        0x4e
        0x4f
        0x50
        0x13
        0x5a
        0x60
        0x0
        0x5a
        0x6f
        0x23
        0x6f
        0x76
        0x37
        0x73
        0x74
        0x74
        0x28
        0x77
        0x7d
        0x3f
        0x7e
        0x32
        0x7e
        0x81
        0x63
        0x6a
        0x60
        0x6a
        0x69
        0x5d
        0x69
        0x68
        0x5b
        0x68
        0x67
        0xe
        0x67
        0x66
        0xb
        0x66
        0x65
        0x7
        0x65
        0x64
        0x4
        0x64
        0x63
        0x5a
        0x0
        0x1
        0x64
        0x1
        0x2
        0x64
        0x2
        0x3
        0x64
        0x3
        0x4
        0x64
        0x4
        0x5
        0x65
        0x5
        0x6
        0x65
        0x6
        0x7
        0x65
        0x7
        0x8
        0x66
        0x8
        0x9
        0x66
        0x9
        0xa
        0x66
        0xa
        0xb
        0x66
        0xb
        0xc
        0x67
        0xc
        0xd
        0x67
        0xd
        0xe
        0x67
        0xe
        0xf
        0x68
        0xf
        0x10
        0x68
        0x10
        0x11
        0x68
        0x11
        0x12
        0x68
        0x12
        0x5b
        0x68
        0x5b
        0x5d
        0x69
        0x5d
        0x5c
        0x6a
        0x5c
        0x5e
        0x6a
        0x5e
        0x5f
        0x6a
        0x5f
        0x60
        0x6a
        0x60
        0x5a
        0x63
        0x5a
        0x0
        0x64
    .end array-data

    :array_3
    .array-data 4
        0x83
        0x13
        0x1a
        0x83
        0x1a
        0x19
        0x83
        0x19
        0x85
        0x63
        0x83
        0x86
        0x6a
        0x83
        0x85
        0x6a
        0x83
        0x63
        0x13
        0x86
        0x83
        0x84
        0x69
        0x87
        0x6a
        0x84
        0x69
        0x6a
        0x84
        0x85
        0x84
        0x21
        0x85
        0x84
        0x22
        0x21
        0x84
        0x1b
        0x22
        0x84
        0x1b
        0x87
        0x85
        0x19
        0x18
        0x85
        0x18
        0x54
        0x85
        0x20
        0x54
        0x85
        0x21
        0x20
        0x0
        0x13
        0x86
        0x63
        0x86
        0x64
        0x64
        0x86
        0x0
        0x68
        0x12
        0x87
        0x69
        0x68
        0x87
        0x12
        0x1b
        0x87
        0x13
        0x76
        0x6f
        0x76
        0x13
        0x14
        0x7
        0x43
        0x44
        0x43
        0x7
        0x6
        0x1
        0x0
        0x6f
        0x38
        0x6d
        0x72
        0x6d
        0x38
        0x39
        0x2
        0x1
        0x6d
        0x45
        0x8
        0x44
        0x8
        0x45
        0x9
        0x3
        0x2
        0x6b
        0x3a
        0x4c
        0x4b
        0x4c
        0x3a
        0x3b
        0x4
        0x3
        0x6b
        0x41
        0x4b
        0x52
        0x41
        0x43
        0x4a
        0x41
        0x52
        0x4a
        0x5
        0x4
        0x6b
        0x43
        0x6
        0x5
        0x6d
        0x6b
        0x2
        0x6b
        0x6d
        0x39
        0x72
        0x37
        0x38
        0x37
        0x72
        0x73
        0x8
        0x7
        0x44
        0x72
        0x71
        0x26
        0x71
        0x72
        0x6d
        0xa
        0x9
        0x45
        0xb
        0xa
        0x46
        0xc
        0xb
        0x47
        0x24
        0x71
        0x70
        0x71
        0x24
        0x25
        0xd
        0xc
        0x42
        0x29
        0x77
        0x28
        0x77
        0x29
        0x75
        0xe
        0xd
        0x6c
        0x25
        0x29
        0x26
        0x29
        0x25
        0x2a
        0xf
        0xe
        0x6c
        0x2a
        0x76
        0x78
        0x76
        0x2a
        0x23
        0x10
        0xf
        0x6c
        0x1
        0x6f
        0x70
        0x11
        0x10
        0x6e
        0x6d
        0x70
        0x71
        0x70
        0x6d
        0x1
        0x12
        0x11
        0x79
        0x19
        0x14
        0x1a
        0x14
        0x19
        0x15
        0x6b
        0x39
        0x41
        0x14
        0x13
        0x1a
        0x15
        0x19
        0x16
        0x14
        0x15
        0x78
        0x21
        0x1d
        0x1e
        0x1d
        0x21
        0x1c
        0x33
        0x81
        0x7f
        0x81
        0x33
        0x32
        0x15
        0x16
        0x75
        0x16
        0x18
        0x17
        0x18
        0x16
        0x19
        0x79
        0x11
        0x7a
        0x16
        0x17
        0x74
        0x34
        0x80
        0x2d
        0x80
        0x34
        0x82
        0x79
        0x80
        0x1b
        0x80
        0x79
        0x2d
        0x17
        0x18
        0x54
        0x1b
        0x1c
        0x22
        0x1c
        0x1b
        0x80
        0x20
        0x1e
        0x1f
        0x1e
        0x20
        0x21
        0x1c
        0x21
        0x22
        0x1d
        0x1c
        0x82
        0x6e
        0x7a
        0x11
        0x7a
        0x6e
        0x7b
        0x20
        0x1f
        0x54
        0x1e
        0x1d
        0x7f
        0x2f
        0x34
        0x2e
        0x34
        0x2f
        0x33
        0x1f
        0x1e
        0x81
        0x54
        0x1f
        0x7e
        0x2a
        0x24
        0x23
        0x24
        0x2a
        0x25
        0x23
        0x70
        0x6f
        0x70
        0x23
        0x24
        0x78
        0x75
        0x29
        0x75
        0x78
        0x15
        0x26
        0x29
        0x28
        0x72
        0x26
        0x27
        0x16
        0x74
        0x77
        0x25
        0x26
        0x71
        0x74
        0x27
        0x28
        0x27
        0x74
        0x73
        0x3d
        0x6c
        0x42
        0x6c
        0x3d
        0x6e
        0x27
        0x26
        0x28
        0x3f
        0x54
        0x7e
        0x77
        0x75
        0x16
        0x78
        0x29
        0x2a
        0x78
        0x76
        0x14
        0x2d
        0x7a
        0x2e
        0x7a
        0x2d
        0x79
        0x2e
        0x34
        0x2d
        0x7f
        0x82
        0x33
        0x82
        0x7f
        0x1d
        0x7b
        0x2e
        0x7a
        0x2e
        0x7b
        0x2f
        0x30
        0x33
        0x2f
        0x33
        0x30
        0x32
        0x7c
        0x30
        0x7b
        0x30
        0x7c
        0x31
        0x30
        0x2f
        0x7b
        0x47
        0xb
        0x46
        0x1f
        0x81
        0x7e
        0x30
        0x31
        0x32
        0x54
        0x74
        0x17
        0x74
        0x54
        0x37
        0x31
        0x7e
        0x32
        0x7e
        0x31
        0x7d
        0x7f
        0x81
        0x1e
        0x33
        0x82
        0x34
        0x80
        0x82
        0x1c
        0x73
        0x72
        0x27
        0x41
        0x39
        0x4b
        0x5
        0x6b
        0x41
        0xa
        0x45
        0x46
        0x39
        0x3a
        0x4b
        0x3c
        0x4f
        0x4e
        0x4f
        0x3c
        0x3d
        0x3d
        0x42
        0x4f
        0x6c
        0xd
        0x42
        0x10
        0x6c
        0x6e
        0x3b
        0x3c
        0x4e
        0x7c
        0x7b
        0x6e
        0x6e
        0x3e
        0x7c
        0x3e
        0x6e
        0x3d
        0x7c
        0x3f
        0x7d
        0x3f
        0x7c
        0x3e
        0x7c
        0x7d
        0x31
        0x5
        0x41
        0x43
        0x42
        0xc
        0x47
        0x4a
        0x44
        0x43
        0x44
        0x4a
        0x49
        0x44
        0x49
        0x45
        0x49
        0x46
        0x45
        0x46
        0x49
        0x48
        0x42
        0x47
        0x48
        0x42
        0x4f
        0x50
        0x42
        0x50
        0x48
        0x47
        0x46
        0x48
        0x3b
        0x4e
        0x4d
        0x48
        0x49
        0x50
        0x51
        0x50
        0x49
        0x50
        0x51
        0x4e
        0x49
        0x4a
        0x51
        0x52
        0x51
        0x4a
        0x51
        0x52
        0x4c
        0x4b
        0x4c
        0x52
        0x4c
        0x3b
        0x4d
        0x4d
        0x51
        0x4c
        0x51
        0x4d
        0x4e
        0x4e
        0x4f
        0x50
        0x23
        0x6f
        0x76
        0x37
        0x73
        0x74
        0x74
        0x28
        0x77
        0x7d
        0x3f
        0x7e
        0x32
        0x7e
        0x81
        0x54
        0x3f
        0x53
        0x53
        0x38
        0x37
        0x38
        0x53
        0x3e
        0x3f
        0x3e
        0x53
        0x53
        0x37
        0x54
        0x3a
        0x40
        0x3b
        0x40
        0x3a
        0x39
        0x3d
        0x40
        0x3e
        0x40
        0x3d
        0x3c
        0x40
        0x3c
        0x3b
        0x40
        0x39
        0x38
        0x38
        0x3e
        0x40
        0x0
        0x6f
        0x13
        0x12
        0x79
        0x1b
        0x64
        0x0
        0x1
        0x64
        0x1
        0x2
        0x64
        0x2
        0x3
        0x64
        0x3
        0x4
        0x64
        0x65
        0x4
        0x65
        0x4
        0x5
        0x65
        0x5
        0x6
        0x65
        0x6
        0x7
        0x65
        0x66
        0x7
        0x66
        0x7
        0x8
        0x66
        0x8
        0x9
        0x66
        0x9
        0xa
        0x66
        0xa
        0xb
        0x66
        0x67
        0xb
        0x67
        0xb
        0xc
        0x67
        0xc
        0xd
        0x67
        0xd
        0xe
        0x67
        0x68
        0xe
        0x68
        0xe
        0xf
        0x68
        0xf
        0x10
        0x68
        0x10
        0x11
        0x68
        0x11
        0x12
    .end array-data

    :array_4
    .array-data 4
        0x13
        0x76
        0x6f
        0x76
        0x13
        0x14
        0x7
        0x43
        0x44
        0x43
        0x7
        0x6
        0x1
        0x0
        0x6f
        0x38
        0x6d
        0x72
        0x6d
        0x38
        0x39
        0x2
        0x1
        0x6d
        0x45
        0x8
        0x44
        0x8
        0x45
        0x9
        0x3
        0x2
        0x6b
        0x3a
        0x4c
        0x4b
        0x4c
        0x3a
        0x3b
        0x4
        0x3
        0x6b
        0x41
        0x4b
        0x52
        0x41
        0x43
        0x4a
        0x41
        0x52
        0x4a
        0x5
        0x4
        0x6b
        0x43
        0x6
        0x5
        0x6d
        0x6b
        0x2
        0x6b
        0x6d
        0x39
        0x72
        0x37
        0x38
        0x37
        0x72
        0x73
        0x8
        0x7
        0x44
        0x72
        0x71
        0x26
        0x71
        0x72
        0x6d
        0xa
        0x9
        0x45
        0xb
        0xa
        0x46
        0xc
        0xb
        0x47
        0x24
        0x71
        0x70
        0x71
        0x24
        0x25
        0xd
        0xc
        0x42
        0x29
        0x77
        0x28
        0x77
        0x29
        0x75
        0xe
        0xd
        0x6c
        0x25
        0x29
        0x26
        0x29
        0x25
        0x2a
        0xf
        0xe
        0x6c
        0x2a
        0x76
        0x78
        0x76
        0x2a
        0x23
        0x10
        0xf
        0x6c
        0x1
        0x6f
        0x70
        0x11
        0x10
        0x6e
        0x6d
        0x70
        0x71
        0x70
        0x6d
        0x1
        0x12
        0x11
        0x79
        0x19
        0x14
        0x1a
        0x14
        0x19
        0x15
        0x60
        0x1a
        0x13
        0x1a
        0x60
        0x5f
        0x6b
        0x39
        0x41
        0x13
        0x6f
        0x5a
        0x14
        0x13
        0x1a
        0x15
        0x19
        0x16
        0x14
        0x15
        0x78
        0x21
        0x1d
        0x1e
        0x1d
        0x21
        0x1c
        0x33
        0x81
        0x7f
        0x81
        0x33
        0x32
        0x15
        0x16
        0x75
        0x16
        0x18
        0x17
        0x18
        0x16
        0x19
        0x79
        0x11
        0x7a
        0x16
        0x17
        0x74
        0x34
        0x80
        0x2d
        0x80
        0x34
        0x82
        0x79
        0x80
        0x1b
        0x80
        0x79
        0x2d
        0x17
        0x18
        0x54
        0x5c
        0x21
        0x20
        0x21
        0x5c
        0x22
        0x18
        0x19
        0x5f
        0x18
        0x5f
        0x5e
        0x19
        0x1a
        0x5f
        0x79
        0x5b
        0x12
        0x5b
        0x79
        0x1b
        0x54
        0x5e
        0x20
        0x5e
        0x54
        0x18
        0x1b
        0x5d
        0x5b
        0x5d
        0x1b
        0x22
        0x1b
        0x1c
        0x22
        0x1c
        0x1b
        0x80
        0x20
        0x1e
        0x1f
        0x1e
        0x20
        0x21
        0x1c
        0x21
        0x22
        0x1d
        0x1c
        0x82
        0x6e
        0x7a
        0x11
        0x7a
        0x6e
        0x7b
        0x20
        0x1f
        0x54
        0x1e
        0x1d
        0x7f
        0x2f
        0x34
        0x2e
        0x34
        0x2f
        0x33
        0x1f
        0x1e
        0x81
        0x54
        0x1f
        0x7e
        0x5c
        0x20
        0x5e
        0x5d
        0x22
        0x5c
        0x2a
        0x24
        0x23
        0x24
        0x2a
        0x25
        0x23
        0x70
        0x6f
        0x70
        0x23
        0x24
        0x78
        0x75
        0x29
        0x75
        0x78
        0x15
        0x26
        0x29
        0x28
        0x72
        0x26
        0x27
        0x16
        0x74
        0x77
        0x25
        0x26
        0x71
        0x74
        0x27
        0x28
        0x27
        0x74
        0x73
        0x3d
        0x6c
        0x42
        0x6c
        0x3d
        0x6e
        0x27
        0x26
        0x28
        0x3f
        0x54
        0x7e
        0x77
        0x75
        0x16
        0x78
        0x29
        0x2a
        0x78
        0x76
        0x14
        0x2d
        0x7a
        0x2e
        0x7a
        0x2d
        0x79
        0x2e
        0x34
        0x2d
        0x7f
        0x82
        0x33
        0x82
        0x7f
        0x1d
        0x7b
        0x2e
        0x7a
        0x2e
        0x7b
        0x2f
        0x30
        0x33
        0x2f
        0x33
        0x30
        0x32
        0x7c
        0x30
        0x7b
        0x30
        0x7c
        0x31
        0x30
        0x2f
        0x7b
        0x47
        0xb
        0x46
        0x1f
        0x81
        0x7e
        0x30
        0x31
        0x32
        0x54
        0x74
        0x17
        0x74
        0x54
        0x37
        0x31
        0x7e
        0x32
        0x7e
        0x31
        0x7d
        0x7f
        0x81
        0x1e
        0x33
        0x82
        0x34
        0x80
        0x82
        0x1c
        0x73
        0x72
        0x27
        0x41
        0x39
        0x4b
        0x5
        0x6b
        0x41
        0xa
        0x45
        0x46
        0x39
        0x3a
        0x4b
        0x3c
        0x4f
        0x4e
        0x4f
        0x3c
        0x3d
        0x3d
        0x42
        0x4f
        0x6c
        0xd
        0x42
        0x10
        0x6c
        0x6e
        0x3b
        0x3c
        0x4e
        0x7c
        0x7b
        0x6e
        0x6e
        0x3e
        0x7c
        0x3e
        0x6e
        0x3d
        0x7c
        0x3f
        0x7d
        0x3f
        0x7c
        0x3e
        0x7c
        0x7d
        0x31
        0x5
        0x41
        0x43
        0x42
        0xc
        0x47
        0x4a
        0x44
        0x43
        0x44
        0x4a
        0x49
        0x44
        0x49
        0x45
        0x49
        0x46
        0x45
        0x46
        0x49
        0x48
        0x42
        0x47
        0x48
        0x42
        0x4f
        0x50
        0x42
        0x50
        0x48
        0x47
        0x46
        0x48
        0x3b
        0x4e
        0x4d
        0x48
        0x49
        0x50
        0x51
        0x50
        0x49
        0x50
        0x51
        0x4e
        0x49
        0x4a
        0x51
        0x52
        0x51
        0x4a
        0x51
        0x52
        0x4c
        0x4b
        0x4c
        0x52
        0x4c
        0x3b
        0x4d
        0x4d
        0x51
        0x4c
        0x51
        0x4d
        0x4e
        0x4e
        0x4f
        0x50
        0x13
        0x5a
        0x60
        0x0
        0x5a
        0x6f
        0x23
        0x6f
        0x76
        0x37
        0x73
        0x74
        0x74
        0x28
        0x77
        0x7d
        0x3f
        0x7e
        0x32
        0x7e
        0x81
        0x63
        0x6a
        0x60
        0x6a
        0x69
        0x5d
        0x69
        0x68
        0x5b
        0x68
        0x67
        0xe
        0x67
        0x66
        0xb
        0x66
        0x65
        0x7
        0x65
        0x64
        0x4
        0x64
        0x63
        0x5a
        0x0
        0x1
        0x64
        0x1
        0x2
        0x64
        0x2
        0x3
        0x64
        0x3
        0x4
        0x64
        0x4
        0x5
        0x65
        0x5
        0x6
        0x65
        0x6
        0x7
        0x65
        0x7
        0x8
        0x66
        0x8
        0x9
        0x66
        0x9
        0xa
        0x66
        0xa
        0xb
        0x66
        0xb
        0xc
        0x67
        0xc
        0xd
        0x67
        0xd
        0xe
        0x67
        0xe
        0xf
        0x68
        0xf
        0x10
        0x68
        0x10
        0x11
        0x68
        0x11
        0x12
        0x68
        0x12
        0x5b
        0x68
        0x5b
        0x5d
        0x69
        0x5d
        0x5c
        0x6a
        0x5c
        0x5e
        0x6a
        0x5e
        0x5f
        0x6a
        0x5f
        0x60
        0x6a
        0x60
        0x5a
        0x63
        0x5a
        0x0
        0x64
        0x54
        0x3f
        0x53
        0x53
        0x38
        0x37
        0x38
        0x53
        0x3e
        0x3f
        0x3e
        0x53
        0x53
        0x37
        0x54
        0x3a
        0x40
        0x3b
        0x40
        0x3a
        0x39
        0x3d
        0x40
        0x3e
        0x40
        0x3d
        0x3c
        0x40
        0x3c
        0x3b
        0x40
        0x39
        0x38
        0x38
        0x3e
        0x40
    .end array-data

    :array_5
    .array-data 4
        0x6c
        0xe
        0xd
        0x6c
        0xd
        0xc
        0x6c
        0xc
        0xb
        0x86
        0xb
        0x42
        0x86
        0xb
        0x6c
        0x47
        0xb
        0x42
        0x47
        0xb
        0x46
        0x6b
        0x4
        0x5
        0x6b
        0x5
        0x6
        0x6b
        0x6
        0x7
        0x85
        0x7
        0x41
        0x85
        0x7
        0x6b
        0x43
        0x7
        0x41
        0x43
        0x7
        0x44
        0x13
        0x76
        0x6f
        0x76
        0x13
        0x14
        0x45
        0x8
        0x44
        0x8
        0x45
        0x9
        0x3a
        0x4c
        0x4b
        0x4c
        0x3a
        0x3b
        0x41
        0x4b
        0x52
        0x41
        0x43
        0x4a
        0x41
        0x52
        0x4a
        0x72
        0x37
        0x38
        0x37
        0x72
        0x73
        0x8
        0x7
        0x44
        0x72
        0x71
        0x26
        0xa
        0x9
        0x45
        0xb
        0xa
        0x46
        0x24
        0x71
        0x70
        0x71
        0x24
        0x25
        0x29
        0x77
        0x28
        0x77
        0x29
        0x75
        0x25
        0x29
        0x26
        0x29
        0x25
        0x2a
        0x2a
        0x76
        0x78
        0x76
        0x2a
        0x23
        0x19
        0x14
        0x1a
        0x14
        0x19
        0x15
        0x60
        0x1a
        0x13
        0x1a
        0x60
        0x5f
        0x13
        0x6f
        0x5a
        0x14
        0x13
        0x1a
        0x15
        0x19
        0x16
        0x14
        0x15
        0x78
        0x21
        0x1d
        0x1e
        0x1d
        0x21
        0x1c
        0x33
        0x81
        0x7f
        0x81
        0x33
        0x32
        0x15
        0x16
        0x75
        0x16
        0x18
        0x17
        0x18
        0x16
        0x19
        0x16
        0x17
        0x74
        0x34
        0x80
        0x2d
        0x80
        0x34
        0x82
        0x79
        0x80
        0x1b
        0x80
        0x79
        0x2d
        0x17
        0x18
        0x54
        0x5c
        0x21
        0x20
        0x21
        0x5c
        0x22
        0x18
        0x19
        0x5f
        0x18
        0x5f
        0x5e
        0x19
        0x1a
        0x5f
        0x79
        0x5b
        0x12
        0x5b
        0x79
        0x1b
        0x54
        0x5e
        0x20
        0x5e
        0x54
        0x18
        0x1b
        0x5d
        0x5b
        0x5d
        0x1b
        0x22
        0x1b
        0x1c
        0x22
        0x1c
        0x1b
        0x80
        0x20
        0x1e
        0x1f
        0x1e
        0x20
        0x21
        0x1c
        0x21
        0x22
        0x1d
        0x1c
        0x82
        0x20
        0x1f
        0x54
        0x1e
        0x1d
        0x7f
        0x2f
        0x34
        0x2e
        0x34
        0x2f
        0x33
        0x1f
        0x1e
        0x81
        0x54
        0x1f
        0x7e
        0x5c
        0x20
        0x5e
        0x5d
        0x22
        0x5c
        0x2a
        0x24
        0x23
        0x24
        0x2a
        0x25
        0x23
        0x70
        0x6f
        0x70
        0x23
        0x24
        0x78
        0x75
        0x29
        0x75
        0x78
        0x15
        0x26
        0x29
        0x28
        0x72
        0x26
        0x27
        0x16
        0x74
        0x77
        0x25
        0x26
        0x71
        0x74
        0x27
        0x28
        0x27
        0x74
        0x73
        0x27
        0x26
        0x28
        0x3f
        0x54
        0x7e
        0x77
        0x75
        0x16
        0x78
        0x29
        0x2a
        0x78
        0x76
        0x14
        0x2d
        0x7a
        0x2e
        0x7a
        0x2d
        0x79
        0x2e
        0x34
        0x2d
        0x7f
        0x82
        0x33
        0x82
        0x7f
        0x1d
        0x7b
        0x2e
        0x7a
        0x2e
        0x7b
        0x2f
        0x30
        0x33
        0x2f
        0x33
        0x30
        0x32
        0x7c
        0x30
        0x7b
        0x30
        0x7c
        0x31
        0x30
        0x2f
        0x7b
        0x1f
        0x81
        0x7e
        0x30
        0x31
        0x32
        0x54
        0x74
        0x17
        0x74
        0x54
        0x37
        0x31
        0x7e
        0x32
        0x7e
        0x31
        0x7d
        0x7f
        0x81
        0x1e
        0x33
        0x82
        0x34
        0x80
        0x82
        0x1c
        0x73
        0x72
        0x27
        0x41
        0x39
        0x4b
        0xa
        0x45
        0x46
        0x39
        0x3a
        0x4b
        0x3c
        0x4f
        0x4e
        0x4f
        0x3c
        0x3d
        0x3d
        0x42
        0x4f
        0x3b
        0x3c
        0x4e
        0x7c
        0x3f
        0x7d
        0x3f
        0x7c
        0x3e
        0x7c
        0x7d
        0x31
        0x4a
        0x44
        0x43
        0x44
        0x4a
        0x49
        0x44
        0x49
        0x45
        0x49
        0x46
        0x45
        0x46
        0x49
        0x48
        0x42
        0x47
        0x48
        0x42
        0x4f
        0x50
        0x42
        0x50
        0x48
        0x47
        0x46
        0x48
        0x3b
        0x4e
        0x4d
        0x48
        0x49
        0x50
        0x51
        0x50
        0x49
        0x50
        0x51
        0x4e
        0x49
        0x4a
        0x51
        0x52
        0x51
        0x4a
        0x51
        0x52
        0x4c
        0x4b
        0x4c
        0x52
        0x4c
        0x3b
        0x4d
        0x4d
        0x51
        0x4c
        0x51
        0x4d
        0x4e
        0x4e
        0x4f
        0x50
        0x13
        0x5a
        0x60
        0x0
        0x5a
        0x6f
        0x23
        0x6f
        0x76
        0x37
        0x73
        0x74
        0x74
        0x28
        0x77
        0x7d
        0x3f
        0x7e
        0x32
        0x7e
        0x81
        0x63
        0x6a
        0x60
        0x6a
        0x69
        0x5d
        0x69
        0x68
        0x5b
        0x68
        0x67
        0xe
        0x67
        0x66
        0xb
        0x66
        0x65
        0x7
        0x65
        0x64
        0x4
        0x64
        0x63
        0x5a
        0x0
        0x1
        0x64
        0x1
        0x2
        0x64
        0x2
        0x3
        0x64
        0x3
        0x4
        0x64
        0x4
        0x5
        0x65
        0x5
        0x6
        0x65
        0x6
        0x7
        0x65
        0x7
        0x8
        0x66
        0x8
        0x9
        0x66
        0x9
        0xa
        0x66
        0xa
        0xb
        0x66
        0xb
        0xc
        0x67
        0xc
        0xd
        0x67
        0xd
        0xe
        0x67
        0xe
        0xf
        0x68
        0xf
        0x10
        0x68
        0x10
        0x11
        0x68
        0x11
        0x12
        0x68
        0x12
        0x5b
        0x68
        0x5b
        0x5d
        0x69
        0x5d
        0x5c
        0x6a
        0x5c
        0x5e
        0x6a
        0x5e
        0x5f
        0x6a
        0x5f
        0x60
        0x6a
        0x60
        0x5a
        0x63
        0x5a
        0x0
        0x64
        0x0
        0x6d
        0x6f
        0x6d
        0x70
        0x6f
        0x83
        0x6d
        0x70
        0x83
        0x70
        0x71
        0x83
        0x71
        0x72
        0x83
        0x72
        0x38
        0x0
        0x1
        0x6d
        0x1
        0x2
        0x6d
        0x2
        0x6d
        0x6b
        0x2
        0x6b
        0x3
        0x3
        0x6b
        0x4
        0x83
        0x38
        0x39
        0x85
        0x39
        0x41
        0x83
        0x39
        0x6b
        0x83
        0x6b
        0x6d
        0x39
        0x6b
        0x85
        0x12
        0x6e
        0x79
        0x6e
        0x7a
        0x79
        0x84
        0x6e
        0x7a
        0x84
        0x7a
        0x7b
        0x84
        0x7b
        0x7c
        0x84
        0x7c
        0x3e
        0x12
        0x11
        0x6e
        0x11
        0x10
        0x6e
        0x10
        0x6e
        0x6c
        0x10
        0x6c
        0xf
        0xf
        0x6c
        0xe
        0x84
        0x3e
        0x3d
        0x86
        0x3d
        0x42
        0x84
        0x3d
        0x6c
        0x84
        0x6c
        0x6e
        0x3d
        0x6c
        0x86
        0x54
        0x3f
        0x53
        0x53
        0x38
        0x37
        0x38
        0x53
        0x3e
        0x3f
        0x3e
        0x53
        0x53
        0x37
        0x54
        0x3a
        0x40
        0x3b
        0x40
        0x3a
        0x39
        0x3d
        0x40
        0x3e
        0x40
        0x3d
        0x3c
        0x40
        0x3c
        0x3b
        0x40
        0x39
        0x38
        0x38
        0x3e
        0x40
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x1
        0x2
        0x0
        0x2
        0x3
        0x0
        0x3
        0x4
        0x0
        0x4
        0x1
        0x5
        0x6
        0x7
        0x5
        0x7
        0x8
        0x5
        0x8
        0x9
        0x5
        0x9
        0x6
    .end array-data

    :array_7
    .array-data 4
        0x167
        0x16d
        0x16c
        0x184
        0x822
        0x189
        0xb
        0x15
        0x871
        0x21
        0x1d2
        0x1d0
        0x6eb
        0x36a
        0x825
        0x322
        0x821
        0x30e
        0xa1f
        0x4b3
        0xe7
        0xa6b
        0x826
        0xa2
        0x42f
        0x423
        0xa7
        0x4b4
        0x298
        0xa6d
        0x82b
        0x253
        0x430
        0x424
        0x258
        0xc8
        0xd6
        0xd5
        0xfd
        0xb5
        0xbf
        0x5ae
        0xbda
        0xbcf
        0x18d
        0x279
        0x287
        0x286
        0x2ad
        0x266
        0x270
        0x5af
        0xbdb
        0xbd3
        0x32b
        0xa59
        0xb4e
        0xc48
        0x5d
        0xbde
        0x212
        0xc4b
        0xb4f
        0xa5c
        0xd68
        0x632
        0xced
        0xbf3
        0x108
        0x19b
        0x2b5
        0xbf4
        0x593    # 2.0E-42f
        0xd2f
        0x592
        0x13a
        0xc68
        0xc88
        0xc6a
        0x2df
        0xc65
        0x640
        0x5aa
        0xd3
        0x939
        0xb9
        0xb6
        0xc6
        0xa18
        0xada
        0x411
        0xadc
        0xc2
        0x284
        0x93d
        0x26a
        0x267
        0x277
        0xa1b
        0xadf
        0x412
        0xae1
        0x273
    .end array-data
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

.method private static calcFullProbability_v2(Ljava/util/List;[FF)[F
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;[FF)[F"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Landroid/graphics/PointF;

    .line 12
    .line 13
    const/16 v3, 0x41

    .line 14
    .line 15
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/graphics/PointF;

    .line 20
    .line 21
    const/16 v3, 0x42

    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/graphics/PointF;

    .line 28
    .line 29
    const/16 v3, 0x36

    .line 30
    .line 31
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Landroid/graphics/PointF;

    .line 36
    .line 37
    const/16 v5, 0x2c

    .line 38
    .line 39
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/graphics/PointF;

    .line 44
    .line 45
    new-instance v7, Landroid/graphics/PointF;

    .line 46
    .line 47
    iget v8, v4, Landroid/graphics/PointF;->x:F

    .line 48
    .line 49
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    sub-float/2addr v8, v9

    .line 52
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    sub-float/2addr v4, v6

    .line 57
    invoke-direct {v7, v8, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Landroid/graphics/PointF;

    .line 61
    .line 62
    iget v6, v7, Landroid/graphics/PointF;->y:F

    .line 63
    .line 64
    neg-float v6, v6

    .line 65
    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 66
    .line 67
    invoke-direct {v4, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    iget v6, v4, Landroid/graphics/PointF;->y:F

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    cmpg-float v9, v6, v8

    .line 74
    .line 75
    if-gez v9, :cond_0

    .line 76
    .line 77
    iget v9, v4, Landroid/graphics/PointF;->x:F

    .line 78
    .line 79
    neg-float v9, v9

    .line 80
    iput v9, v4, Landroid/graphics/PointF;->x:F

    .line 81
    .line 82
    neg-float v6, v6

    .line 83
    iput v6, v4, Landroid/graphics/PointF;->y:F

    .line 84
    .line 85
    :cond_0
    new-instance v6, Landroid/graphics/PointF;

    .line 86
    .line 87
    invoke-direct {v6, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v6}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    new-instance v9, Landroid/graphics/PointF;

    .line 95
    .line 96
    invoke-direct {v9, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v9}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    iget v10, v7, Landroid/graphics/PointF;->x:F

    .line 104
    .line 105
    div-float/2addr v10, v6

    .line 106
    iput v10, v7, Landroid/graphics/PointF;->x:F

    .line 107
    .line 108
    iget v10, v7, Landroid/graphics/PointF;->y:F

    .line 109
    .line 110
    div-float/2addr v10, v6

    .line 111
    iput v10, v7, Landroid/graphics/PointF;->y:F

    .line 112
    .line 113
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 114
    .line 115
    div-float/2addr v6, v9

    .line 116
    iput v6, v4, Landroid/graphics/PointF;->x:F

    .line 117
    .line 118
    iget v6, v4, Landroid/graphics/PointF;->y:F

    .line 119
    .line 120
    div-float/2addr v6, v9

    .line 121
    iput v6, v4, Landroid/graphics/PointF;->y:F

    .line 122
    .line 123
    const/16 v4, 0x38

    .line 124
    .line 125
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Landroid/graphics/PointF;

    .line 130
    .line 131
    const/16 v6, 0x3e

    .line 132
    .line 133
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Landroid/graphics/PointF;

    .line 138
    .line 139
    const/16 v9, 0x11

    .line 140
    .line 141
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Landroid/graphics/PointF;

    .line 146
    .line 147
    const/4 v11, 0x1

    .line 148
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    check-cast v12, Landroid/graphics/PointF;

    .line 153
    .line 154
    const/16 v13, 0x9

    .line 155
    .line 156
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Landroid/graphics/PointF;

    .line 161
    .line 162
    const/16 v13, 0x57

    .line 163
    .line 164
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroid/graphics/PointF;

    .line 169
    .line 170
    iget v0, v7, Landroid/graphics/PointF;->x:F

    .line 171
    .line 172
    iget v13, v10, Landroid/graphics/PointF;->x:F

    .line 173
    .line 174
    iget v14, v4, Landroid/graphics/PointF;->x:F

    .line 175
    .line 176
    sub-float/2addr v13, v14

    .line 177
    mul-float/2addr v0, v13

    .line 178
    iget v13, v7, Landroid/graphics/PointF;->y:F

    .line 179
    .line 180
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 181
    .line 182
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 183
    .line 184
    sub-float/2addr v10, v4

    .line 185
    mul-float/2addr v13, v10

    .line 186
    add-float/2addr v0, v13

    .line 187
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 188
    .line 189
    .line 190
    iget v0, v7, Landroid/graphics/PointF;->x:F

    .line 191
    .line 192
    iget v4, v12, Landroid/graphics/PointF;->x:F

    .line 193
    .line 194
    iget v10, v6, Landroid/graphics/PointF;->x:F

    .line 195
    .line 196
    sub-float/2addr v4, v10

    .line 197
    mul-float/2addr v0, v4

    .line 198
    iget v4, v7, Landroid/graphics/PointF;->y:F

    .line 199
    .line 200
    iget v7, v12, Landroid/graphics/PointF;->y:F

    .line 201
    .line 202
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 203
    .line 204
    sub-float/2addr v7, v6

    .line 205
    mul-float/2addr v4, v7

    .line 206
    add-float/2addr v0, v4

    .line 207
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 208
    .line 209
    .line 210
    const/16 v0, 0x87

    .line 211
    .line 212
    new-array v0, v0, [F

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    :goto_0
    const/16 v6, 0x5a

    .line 216
    .line 217
    if-ge v4, v6, :cond_1

    .line 218
    .line 219
    aget v6, p1, v4

    .line 220
    .line 221
    aput v6, v0, v4

    .line 222
    .line 223
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_1
    aget v4, v0, v11

    .line 227
    .line 228
    aput v4, v0, v6

    .line 229
    .line 230
    const/16 v4, 0x5b

    .line 231
    .line 232
    aget v6, v0, v9

    .line 233
    .line 234
    aput v6, v0, v4

    .line 235
    .line 236
    const/16 v4, 0x5c

    .line 237
    .line 238
    const/high16 v6, 0x3f800000    # 1.0f

    .line 239
    .line 240
    aput v6, v0, v4

    .line 241
    .line 242
    const/16 v4, 0x5d

    .line 243
    .line 244
    aput v6, v0, v4

    .line 245
    .line 246
    const/16 v4, 0x5e

    .line 247
    .line 248
    aput v6, v0, v4

    .line 249
    .line 250
    const/16 v4, 0x5f

    .line 251
    .line 252
    aput v6, v0, v4

    .line 253
    .line 254
    const/16 v4, 0x60

    .line 255
    .line 256
    aput v6, v0, v4

    .line 257
    .line 258
    const/16 v4, 0x61

    .line 259
    .line 260
    aput v8, v0, v4

    .line 261
    .line 262
    const/16 v4, 0x62

    .line 263
    .line 264
    aput v8, v0, v4

    .line 265
    .line 266
    aget v4, v0, v5

    .line 267
    .line 268
    aget v7, v0, v3

    .line 269
    .line 270
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    aget v7, v0, v2

    .line 275
    .line 276
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    const/16 v7, 0x63

    .line 281
    .line 282
    aput v4, v0, v7

    .line 283
    .line 284
    aget v4, v0, v5

    .line 285
    .line 286
    aget v7, v0, v3

    .line 287
    .line 288
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    aget v7, v0, v2

    .line 293
    .line 294
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    const/16 v7, 0x64

    .line 299
    .line 300
    aput v4, v0, v7

    .line 301
    .line 302
    aget v4, v0, v5

    .line 303
    .line 304
    aget v7, v0, v3

    .line 305
    .line 306
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    aget v7, v0, v2

    .line 311
    .line 312
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    const/16 v7, 0x65

    .line 317
    .line 318
    aput v4, v0, v7

    .line 319
    .line 320
    aget v4, v0, v5

    .line 321
    .line 322
    aget v7, v0, v3

    .line 323
    .line 324
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    aget v7, v0, v2

    .line 329
    .line 330
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    const/16 v7, 0x66

    .line 335
    .line 336
    aput v4, v0, v7

    .line 337
    .line 338
    aget v4, v0, v5

    .line 339
    .line 340
    aget v7, v0, v3

    .line 341
    .line 342
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    aget v7, v0, v2

    .line 347
    .line 348
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    const/16 v7, 0x67

    .line 353
    .line 354
    aput v4, v0, v7

    .line 355
    .line 356
    aget v4, v0, v5

    .line 357
    .line 358
    aget v7, v0, v3

    .line 359
    .line 360
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    aget v7, v0, v2

    .line 365
    .line 366
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    const/16 v7, 0x68

    .line 371
    .line 372
    aput v4, v0, v7

    .line 373
    .line 374
    aget v4, v0, v5

    .line 375
    .line 376
    aget v7, v0, v3

    .line 377
    .line 378
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    aget v7, v0, v2

    .line 383
    .line 384
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    const/16 v7, 0x69

    .line 389
    .line 390
    aput v4, v0, v7

    .line 391
    .line 392
    aget v4, v0, v5

    .line 393
    .line 394
    aget v3, v0, v3

    .line 395
    .line 396
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    aget v2, v0, v2

    .line 401
    .line 402
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    const/16 v3, 0x6a

    .line 407
    .line 408
    aput v2, v0, v3

    .line 409
    .line 410
    const/16 v2, 0x23

    .line 411
    .line 412
    aget v2, v0, v2

    .line 413
    .line 414
    const/16 v3, 0x6b

    .line 415
    .line 416
    aput v2, v0, v3

    .line 417
    .line 418
    const/16 v3, 0x2d

    .line 419
    .line 420
    aget v3, v0, v3

    .line 421
    .line 422
    const/16 v4, 0x6c

    .line 423
    .line 424
    aput v3, v0, v4

    .line 425
    .line 426
    const/16 v4, 0x6d

    .line 427
    .line 428
    aput v2, v0, v4

    .line 429
    .line 430
    const/16 v4, 0x6e

    .line 431
    .line 432
    aput v3, v0, v4

    .line 433
    .line 434
    const/16 v4, 0x6f

    .line 435
    .line 436
    aput v2, v0, v4

    .line 437
    .line 438
    const/16 v2, 0x70

    .line 439
    .line 440
    const/16 v4, 0x24

    .line 441
    .line 442
    aget v5, v0, v4

    .line 443
    .line 444
    aput v5, v0, v2

    .line 445
    .line 446
    const/16 v2, 0x25

    .line 447
    .line 448
    aget v2, v0, v2

    .line 449
    .line 450
    const/16 v5, 0x71

    .line 451
    .line 452
    aput v2, v0, v5

    .line 453
    .line 454
    const/16 v2, 0x26

    .line 455
    .line 456
    aget v2, v0, v2

    .line 457
    .line 458
    const/16 v5, 0x72

    .line 459
    .line 460
    aput v2, v0, v5

    .line 461
    .line 462
    const/16 v2, 0x27

    .line 463
    .line 464
    aget v2, v0, v2

    .line 465
    .line 466
    const/16 v5, 0x73

    .line 467
    .line 468
    aput v2, v0, v5

    .line 469
    .line 470
    const/16 v2, 0x28

    .line 471
    .line 472
    aget v2, v0, v2

    .line 473
    .line 474
    const/16 v5, 0x74

    .line 475
    .line 476
    aput v2, v0, v5

    .line 477
    .line 478
    const/16 v5, 0x29

    .line 479
    .line 480
    aget v5, v0, v5

    .line 481
    .line 482
    const/16 v7, 0x75

    .line 483
    .line 484
    aput v5, v0, v7

    .line 485
    .line 486
    const/16 v7, 0x2a

    .line 487
    .line 488
    aget v7, v0, v7

    .line 489
    .line 490
    const/16 v9, 0x76

    .line 491
    .line 492
    aput v7, v0, v9

    .line 493
    .line 494
    add-float/2addr v2, v5

    .line 495
    const/high16 v9, 0x40000000    # 2.0f

    .line 496
    .line 497
    div-float/2addr v2, v9

    .line 498
    const/16 v10, 0x77

    .line 499
    .line 500
    aput v2, v0, v10

    .line 501
    .line 502
    add-float/2addr v5, v7

    .line 503
    div-float/2addr v5, v9

    .line 504
    const/16 v2, 0x78

    .line 505
    .line 506
    aput v5, v0, v2

    .line 507
    .line 508
    const/16 v2, 0x79

    .line 509
    .line 510
    aput v3, v0, v2

    .line 511
    .line 512
    const/16 v2, 0x7a

    .line 513
    .line 514
    const/16 v3, 0x2e

    .line 515
    .line 516
    aget v5, v0, v3

    .line 517
    .line 518
    aput v5, v0, v2

    .line 519
    .line 520
    const/16 v2, 0x2f

    .line 521
    .line 522
    aget v2, v0, v2

    .line 523
    .line 524
    const/16 v5, 0x7b

    .line 525
    .line 526
    aput v2, v0, v5

    .line 527
    .line 528
    const/16 v2, 0x30

    .line 529
    .line 530
    aget v2, v0, v2

    .line 531
    .line 532
    const/16 v5, 0x7c

    .line 533
    .line 534
    aput v2, v0, v5

    .line 535
    .line 536
    const/16 v2, 0x31

    .line 537
    .line 538
    aget v2, v0, v2

    .line 539
    .line 540
    const/16 v5, 0x7d

    .line 541
    .line 542
    aput v2, v0, v5

    .line 543
    .line 544
    const/16 v2, 0x32

    .line 545
    .line 546
    aget v2, v0, v2

    .line 547
    .line 548
    const/16 v5, 0x7e

    .line 549
    .line 550
    aput v2, v0, v5

    .line 551
    .line 552
    const/16 v5, 0x33

    .line 553
    .line 554
    aget v5, v0, v5

    .line 555
    .line 556
    const/16 v7, 0x7f

    .line 557
    .line 558
    aput v5, v0, v7

    .line 559
    .line 560
    const/16 v7, 0x34

    .line 561
    .line 562
    aget v7, v0, v7

    .line 563
    .line 564
    const/16 v10, 0x80

    .line 565
    .line 566
    aput v7, v0, v10

    .line 567
    .line 568
    add-float/2addr v2, v5

    .line 569
    div-float/2addr v2, v9

    .line 570
    const/16 v10, 0x81

    .line 571
    .line 572
    aput v2, v0, v10

    .line 573
    .line 574
    add-float/2addr v5, v7

    .line 575
    div-float/2addr v5, v9

    .line 576
    const/16 v2, 0x82

    .line 577
    .line 578
    aput v5, v0, v2

    .line 579
    .line 580
    cmpg-float v2, v1, v8

    .line 581
    .line 582
    const-wide v9, 0x3fc999999999999aL    # 0.2

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    const v5, 0x3f333333    # 0.7f

    .line 588
    .line 589
    .line 590
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 591
    .line 592
    const/high16 v7, -0x40400000    # -1.5f

    .line 593
    .line 594
    if-gez v2, :cond_2

    .line 595
    .line 596
    float-to-double v13, v1

    .line 597
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 598
    .line 599
    .line 600
    move-result-wide v15

    .line 601
    mul-double v3, v15, v9

    .line 602
    .line 603
    double-to-float v3, v3

    .line 604
    sub-float v3, v5, v3

    .line 605
    .line 606
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 607
    .line 608
    .line 609
    move-result-wide v13

    .line 610
    mul-double/2addr v13, v11

    .line 611
    double-to-float v4, v13

    .line 612
    add-float/2addr v4, v7

    .line 613
    goto :goto_1

    .line 614
    :cond_2
    float-to-double v3, v1

    .line 615
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 616
    .line 617
    .line 618
    move-result-wide v13

    .line 619
    mul-double/2addr v13, v11

    .line 620
    double-to-float v13, v13

    .line 621
    add-float/2addr v13, v7

    .line 622
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 623
    .line 624
    .line 625
    move-result-wide v3

    .line 626
    mul-double/2addr v3, v9

    .line 627
    double-to-float v3, v3

    .line 628
    sub-float v4, v5, v3

    .line 629
    .line 630
    move v3, v13

    .line 631
    :goto_1
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 636
    .line 637
    .line 638
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 643
    .line 644
    .line 645
    const/16 v3, 0x83

    .line 646
    .line 647
    const/16 v4, 0x24

    .line 648
    .line 649
    aget v13, v0, v4

    .line 650
    .line 651
    aput v13, v0, v3

    .line 652
    .line 653
    const/16 v3, 0x84

    .line 654
    .line 655
    const/16 v4, 0x2e

    .line 656
    .line 657
    aget v13, v0, v4

    .line 658
    .line 659
    aput v13, v0, v3

    .line 660
    .line 661
    if-gez v2, :cond_3

    .line 662
    .line 663
    float-to-double v1, v1

    .line 664
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 665
    .line 666
    .line 667
    move-result-wide v3

    .line 668
    mul-double/2addr v3, v9

    .line 669
    double-to-float v3, v3

    .line 670
    sub-float/2addr v5, v3

    .line 671
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 672
    .line 673
    .line 674
    move-result-wide v1

    .line 675
    mul-double/2addr v1, v11

    .line 676
    double-to-float v1, v1

    .line 677
    add-float/2addr v1, v7

    .line 678
    goto :goto_2

    .line 679
    :cond_3
    float-to-double v1, v1

    .line 680
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 681
    .line 682
    .line 683
    move-result-wide v3

    .line 684
    mul-double/2addr v3, v11

    .line 685
    double-to-float v3, v3

    .line 686
    add-float/2addr v3, v7

    .line 687
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 688
    .line 689
    .line 690
    move-result-wide v1

    .line 691
    mul-double/2addr v1, v9

    .line 692
    double-to-float v1, v1

    .line 693
    sub-float v1, v5, v1

    .line 694
    .line 695
    move v5, v3

    .line 696
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 701
    .line 702
    .line 703
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    .line 708
    .line 709
    .line 710
    const/16 v1, 0x85

    .line 711
    .line 712
    const/16 v2, 0x24

    .line 713
    .line 714
    aget v2, v0, v2

    .line 715
    .line 716
    aput v2, v0, v1

    .line 717
    .line 718
    const/16 v1, 0x86

    .line 719
    .line 720
    const/16 v2, 0x2e

    .line 721
    .line 722
    aget v2, v0, v2

    .line 723
    .line 724
    aput v2, v0, v1

    .line 725
    .line 726
    return-object v0
.end method

.method public static genPoints(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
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
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    div-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Landroid/graphics/PointF;

    .line 23
    .line 24
    mul-int/lit8 v3, v1, 0x2

    .line 25
    .line 26
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0
.end method

.method public static genPointsDouble(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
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
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    div-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Landroid/graphics/PointF;

    .line 23
    .line 24
    mul-int/lit8 v3, v1, 0x2

    .line 25
    .line 26
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/Double;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Double;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Double;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Double;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0
.end method

.method public static getCrazySkinMergeMask(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->crazySkinMergeBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/tencent/ttpic/util/FaceOffUtil;->GRAY_CRAZY_SKIN_MERGE_MASK_NAME:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, p0, v1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sput-object p0, Lcom/tencent/ttpic/util/FaceOffUtil;->crazySkinMergeBitmap:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    :cond_0
    sget-object p0, Lcom/tencent/ttpic/util/FaceOffUtil;->crazySkinMergeBitmap:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    return-object p0
.end method

.method public static getCropNormalFaceFeature(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/graphics/PointF;

    .line 8
    .line 9
    const/16 v2, 0x69

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroid/graphics/PointF;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroid/graphics/PointF;

    .line 26
    .line 27
    const/16 v4, 0x65

    .line 28
    .line 29
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Landroid/graphics/PointF;

    .line 34
    .line 35
    invoke-static {v3, v5}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/high16 v5, 0x3f800000    # 1.0f

    .line 40
    .line 41
    div-float v6, v5, v1

    .line 42
    .line 43
    div-float/2addr v5, v3

    .line 44
    const/4 v7, 0x0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-ge v7, v8, :cond_0

    .line 50
    .line 51
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Landroid/graphics/PointF;

    .line 56
    .line 57
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Landroid/graphics/PointF;

    .line 62
    .line 63
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Landroid/graphics/PointF;

    .line 68
    .line 69
    invoke-static {v8, v9, v3, v10}, Lcom/tencent/ttpic/util/AlgoUtils;->distanceOfPoint2Line(Landroid/graphics/PointF;Landroid/graphics/PointF;FLandroid/graphics/PointF;)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    mul-float/2addr v8, v6

    .line 74
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Landroid/graphics/PointF;

    .line 79
    .line 80
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Landroid/graphics/PointF;

    .line 85
    .line 86
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    check-cast v11, Landroid/graphics/PointF;

    .line 91
    .line 92
    invoke-static {v9, v10, v1, v11}, Lcom/tencent/ttpic/util/AlgoUtils;->distanceOfPoint2Line(Landroid/graphics/PointF;Landroid/graphics/PointF;FLandroid/graphics/PointF;)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    mul-float/2addr v9, v5

    .line 97
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Landroid/graphics/PointF;

    .line 102
    .line 103
    invoke-virtual {v10, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    return-void
.end method

.method public static getFaceBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const v0, 0x7fffffff

    .line 1
    invoke-static {p0, v0, v0}, Lcom/tencent/ttpic/util/FaceOffUtil;->getFaceBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getFaceBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v1, "/"

    .line 2
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampledBitmapFromFileCheckExif(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->getRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1, p2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampledBitmapFromAssets(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 5
    :goto_0
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static getFacePoints4Smooth(Ljava/util/List;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/util/FaceOffUtil;->getFullCoordsForNoseAndOutline(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/PointF;

    .line 6
    .line 7
    const/16 v2, 0x23

    .line 8
    .line 9
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Landroid/graphics/PointF;

    .line 14
    .line 15
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    const/16 v4, 0x53

    .line 18
    .line 19
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroid/graphics/PointF;

    .line 24
    .line 25
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    const/16 v6, 0x3b

    .line 28
    .line 29
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Landroid/graphics/PointF;

    .line 34
    .line 35
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    sub-float/2addr v5, v7

    .line 38
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 39
    .line 40
    mul-float/2addr v5, v7

    .line 41
    add-float/2addr v3, v5

    .line 42
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/graphics/PointF;

    .line 47
    .line 48
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Landroid/graphics/PointF;

    .line 55
    .line 56
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Landroid/graphics/PointF;

    .line 63
    .line 64
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    sub-float/2addr v5, v8

    .line 67
    mul-float/2addr v5, v7

    .line 68
    add-float/2addr v2, v5

    .line 69
    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Landroid/graphics/PointF;

    .line 73
    .line 74
    const/16 v3, 0x2d

    .line 75
    .line 76
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Landroid/graphics/PointF;

    .line 81
    .line 82
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 83
    .line 84
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Landroid/graphics/PointF;

    .line 89
    .line 90
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 91
    .line 92
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Landroid/graphics/PointF;

    .line 97
    .line 98
    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 99
    .line 100
    sub-float/2addr v8, v9

    .line 101
    mul-float/2addr v8, v7

    .line 102
    add-float/2addr v5, v8

    .line 103
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Landroid/graphics/PointF;

    .line 108
    .line 109
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 110
    .line 111
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Landroid/graphics/PointF;

    .line 116
    .line 117
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 118
    .line 119
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Landroid/graphics/PointF;

    .line 124
    .line 125
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 126
    .line 127
    sub-float/2addr v8, v6

    .line 128
    mul-float/2addr v8, v7

    .line 129
    add-float/2addr v3, v8

    .line 130
    invoke-direct {v2, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Landroid/graphics/PointF;

    .line 139
    .line 140
    const/16 v5, 0x12

    .line 141
    .line 142
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Landroid/graphics/PointF;

    .line 147
    .line 148
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Landroid/graphics/PointF;

    .line 163
    .line 164
    invoke-static {v7, v1}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    const/high16 v8, 0x3f000000    # 0.5f

    .line 169
    .line 170
    mul-float/2addr v7, v8

    .line 171
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Landroid/graphics/PointF;

    .line 176
    .line 177
    invoke-static {v9, v2}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    mul-float/2addr v9, v8

    .line 182
    add-float/2addr v7, v9

    .line 183
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Landroid/graphics/PointF;

    .line 188
    .line 189
    invoke-static {v9, v6}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    new-instance v10, Landroid/graphics/PointF;

    .line 194
    .line 195
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Landroid/graphics/PointF;

    .line 200
    .line 201
    iget v11, v11, Landroid/graphics/PointF;->x:F

    .line 202
    .line 203
    iget v12, v6, Landroid/graphics/PointF;->x:F

    .line 204
    .line 205
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    check-cast v13, Landroid/graphics/PointF;

    .line 210
    .line 211
    iget v13, v13, Landroid/graphics/PointF;->x:F

    .line 212
    .line 213
    sub-float/2addr v12, v13

    .line 214
    mul-float/2addr v12, v7

    .line 215
    const v13, 0x38d1b717    # 1.0E-4f

    .line 216
    .line 217
    .line 218
    add-float/2addr v9, v13

    .line 219
    div-float/2addr v12, v9

    .line 220
    add-float/2addr v11, v12

    .line 221
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    check-cast v12, Landroid/graphics/PointF;

    .line 226
    .line 227
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 228
    .line 229
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 230
    .line 231
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    check-cast v14, Landroid/graphics/PointF;

    .line 236
    .line 237
    iget v14, v14, Landroid/graphics/PointF;->y:F

    .line 238
    .line 239
    sub-float/2addr v6, v14

    .line 240
    mul-float/2addr v6, v7

    .line 241
    div-float/2addr v6, v9

    .line 242
    add-float/2addr v12, v6

    .line 243
    invoke-direct {v10, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Landroid/graphics/PointF;

    .line 258
    .line 259
    invoke-static {v7, v1}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    mul-float/2addr v1, v8

    .line 264
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Landroid/graphics/PointF;

    .line 269
    .line 270
    invoke-static {v7, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    mul-float/2addr v3, v8

    .line 275
    add-float/2addr v1, v3

    .line 276
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Landroid/graphics/PointF;

    .line 281
    .line 282
    invoke-static {v3, v6}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    new-instance v7, Landroid/graphics/PointF;

    .line 287
    .line 288
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    check-cast v9, Landroid/graphics/PointF;

    .line 293
    .line 294
    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 295
    .line 296
    iget v10, v6, Landroid/graphics/PointF;->x:F

    .line 297
    .line 298
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    check-cast v11, Landroid/graphics/PointF;

    .line 303
    .line 304
    iget v11, v11, Landroid/graphics/PointF;->x:F

    .line 305
    .line 306
    sub-float/2addr v10, v11

    .line 307
    mul-float/2addr v10, v1

    .line 308
    add-float/2addr v3, v13

    .line 309
    div-float/2addr v10, v3

    .line 310
    add-float/2addr v9, v10

    .line 311
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    check-cast v10, Landroid/graphics/PointF;

    .line 316
    .line 317
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 318
    .line 319
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 320
    .line 321
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    check-cast v11, Landroid/graphics/PointF;

    .line 326
    .line 327
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 328
    .line 329
    sub-float/2addr v6, v11

    .line 330
    mul-float/2addr v6, v1

    .line 331
    div-float/2addr v6, v3

    .line 332
    add-float/2addr v10, v6

    .line 333
    invoke-direct {v7, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    invoke-static {v5, v2}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Landroid/graphics/PointF;

    .line 348
    .line 349
    invoke-static {v3, v5}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    mul-float/2addr v3, v8

    .line 354
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Landroid/graphics/PointF;

    .line 359
    .line 360
    invoke-static {v5, v2}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    mul-float/2addr v2, v8

    .line 365
    add-float/2addr v3, v2

    .line 366
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Landroid/graphics/PointF;

    .line 371
    .line 372
    invoke-static {v2, v1}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    new-instance v5, Landroid/graphics/PointF;

    .line 377
    .line 378
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Landroid/graphics/PointF;

    .line 383
    .line 384
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 385
    .line 386
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 387
    .line 388
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    check-cast v8, Landroid/graphics/PointF;

    .line 393
    .line 394
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 395
    .line 396
    sub-float/2addr v7, v8

    .line 397
    mul-float/2addr v7, v3

    .line 398
    add-float/2addr v2, v13

    .line 399
    div-float/2addr v7, v2

    .line 400
    add-float/2addr v6, v7

    .line 401
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Landroid/graphics/PointF;

    .line 406
    .line 407
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 408
    .line 409
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 410
    .line 411
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    check-cast p0, Landroid/graphics/PointF;

    .line 416
    .line 417
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 418
    .line 419
    sub-float/2addr v1, p0

    .line 420
    mul-float/2addr v1, v3

    .line 421
    div-float/2addr v1, v2

    .line 422
    add-float/2addr v7, v1

    .line 423
    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    return-object v0
.end method

.method public static getFeatureType(I)Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->values()[Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->value:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->NO_EYE:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 20
    .line 21
    return-object p0
.end method

.method public static getFullCoords(Ljava/util/List;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x5a

    if-ge v1, v2, :cond_0

    goto/16 :goto_a

    :cond_0
    const/16 v1, 0x53

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v3, 0x9

    .line 3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    .line 4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    neg-float v3, v3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v1

    div-float/2addr v4, v3

    float-to-double v3, v4

    .line 5
    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    move-result-wide v3

    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    invoke-static {v5, v7}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    .line 7
    new-instance v7, Landroid/graphics/PointF;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    float-to-double v8, v8

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v5, v10

    float-to-double v11, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v11

    add-double/2addr v8, v13

    double-to-float v5, v8

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    float-to-double v8, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double/2addr v11, v13

    sub-double/2addr v8, v11

    double-to-float v8, v8

    invoke-direct {v7, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x11

    .line 9
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    const/16 v9, 0x12

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    invoke-static {v8, v11}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v8

    .line 10
    new-instance v11, Landroid/graphics/PointF;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    float-to-double v12, v12

    mul-float/2addr v8, v10

    float-to-double v14, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v16, v16, v14

    add-double v12, v12, v16

    double-to-float v8, v12

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    float-to-double v12, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v14, v14, v16

    sub-double/2addr v12, v14

    double-to-float v5, v12

    invoke-direct {v11, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 11
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x3b

    .line 12
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v8, v2}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    float-to-double v12, v2

    const-wide v14, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v12, v14

    double-to-float v2, v12

    .line 13
    new-instance v8, Landroid/graphics/PointF;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    float-to-double v12, v12

    mul-float/2addr v2, v10

    float-to-double v9, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    mul-double v17, v17, v9

    add-double v12, v12, v17

    double-to-float v2, v12

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    float-to-double v12, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v9, v3

    sub-double/2addr v12, v9

    double-to-float v3, v12

    invoke-direct {v8, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x2

    :goto_0
    const/high16 v4, 0x41f00000    # 30.0f

    if-lt v3, v6, :cond_1

    int-to-float v5, v3

    mul-float/2addr v5, v4

    float-to-double v4, v5

    .line 14
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    .line 15
    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9}, Landroid/graphics/PointF;-><init>()V

    .line 16
    iget v10, v8, Landroid/graphics/PointF;->x:F

    float-to-double v12, v10

    iget v14, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v14

    float-to-double v14, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v14, v14, v19

    sub-double/2addr v12, v14

    double-to-float v10, v12

    iput v10, v9, Landroid/graphics/PointF;->x:F

    .line 17
    iget v10, v11, Landroid/graphics/PointF;->y:F

    float-to-double v12, v10

    iget v14, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v14

    float-to-double v14, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v14, v4

    sub-double/2addr v12, v14

    double-to-float v4, v12

    iput v4, v9, Landroid/graphics/PointF;->y:F

    .line 18
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    const-wide v14, 0x3ff3333333333333L    # 1.2

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    move v5, v3

    :goto_1
    if-lt v5, v6, :cond_2

    int-to-float v9, v5

    mul-float/2addr v9, v4

    float-to-double v9, v9

    .line 19
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    .line 20
    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11}, Landroid/graphics/PointF;-><init>()V

    .line 21
    iget v12, v8, Landroid/graphics/PointF;->x:F

    float-to-double v13, v12

    iget v15, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v15

    float-to-double v1, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    mul-double v1, v1, v20

    sub-double/2addr v13, v1

    double-to-float v1, v13

    iput v1, v11, Landroid/graphics/PointF;->x:F

    .line 22
    iget v1, v7, Landroid/graphics/PointF;->y:F

    float-to-double v12, v1

    iget v2, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v1, v9

    sub-double/2addr v12, v1

    double-to-float v1, v12

    iput v1, v11, Landroid/graphics/PointF;->y:F

    .line 23
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    const/4 v1, 0x0

    goto :goto_1

    .line 24
    :cond_2
    sget-object v1, Lcom/tencent/ttpic/util/FaceOffUtil;->EMPTY_POINT:Landroid/graphics/PointF;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    sget-object v1, Lcom/tencent/ttpic/util/FaceOffUtil;->EMPTY_POINT:Landroid/graphics/PointF;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x40

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/16 v2, 0x36

    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v5, 0x2c

    .line 28
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    .line 29
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget v9, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v6

    invoke-direct {v7, v8, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 30
    new-instance v4, Landroid/graphics/PointF;

    iget v6, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v6

    iget v7, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v7

    invoke-direct {v4, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 31
    new-instance v6, Landroid/graphics/PointF;

    iget v7, v4, Landroid/graphics/PointF;->y:F

    neg-float v7, v7

    iget v8, v4, Landroid/graphics/PointF;->x:F

    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 32
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->x:F

    iget v9, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    iget v9, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    iget v9, v1, Landroid/graphics/PointF;->y:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    iget v10, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->x:F

    iget v9, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    iget v9, v1, Landroid/graphics/PointF;->y:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->x:F

    iget v9, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    iget v9, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v9, v1, Landroid/graphics/PointF;->y:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    iget v10, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->x:F

    iget v9, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v9, v1, Landroid/graphics/PointF;->y:F

    iget v10, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->x:F

    iget v9, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v9, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v9, v1, Landroid/graphics/PointF;->y:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    iget v10, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->x:F

    iget v9, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v9, v1, Landroid/graphics/PointF;->y:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->x:F

    iget v9, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v9, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    iget v9, v1, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v4

    iget v4, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v4

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance v4, Landroid/graphics/PointF;

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v8, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v8

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v6

    invoke-direct {v4, v7, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/16 v1, 0xf

    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v4, 0x41

    .line 42
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    const/16 v6, 0x42

    .line 43
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    .line 44
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-static {v3, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    .line 45
    new-instance v4, Landroid/graphics/PointF;

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/16 v3, 0x42

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {v1, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    .line 47
    new-instance v3, Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/16 v1, 0x10

    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/16 v1, 0x27

    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/16 v3, 0x31

    .line 51
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v4, 0x39

    .line 52
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v4, 0x3d

    .line 53
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v4, 0x23

    .line 54
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    const/16 v6, 0x2d

    .line 55
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    .line 56
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    const/16 v8, 0x39

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v7, v8}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    .line 57
    new-instance v8, Landroid/graphics/PointF;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-direct {v8, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    const/16 v8, 0x3d

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v7, v8}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    .line 59
    new-instance v8, Landroid/graphics/PointF;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-direct {v8, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x25

    .line 60
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    .line 61
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    move v7, v4

    :goto_2
    const-wide v8, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-ge v7, v1, :cond_5

    .line 62
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    .line 63
    iget v13, v12, Landroid/graphics/PointF;->x:F

    iget v14, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    float-to-double v13, v13

    cmpg-double v10, v13, v10

    if-gez v10, :cond_3

    .line 64
    new-instance v10, Landroid/graphics/PointF;

    iget v11, v12, Landroid/graphics/PointF;->x:F

    iget v12, v12, Landroid/graphics/PointF;->y:F

    float-to-double v13, v12

    iget v15, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v15

    float-to-double v2, v12

    mul-double/2addr v2, v8

    add-double/2addr v13, v2

    double-to-float v2, v13

    invoke-direct {v10, v11, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v4

    move-object/from16 v22, v5

    const/4 v5, 0x0

    goto :goto_3

    .line 65
    :cond_3
    iget v2, v12, Landroid/graphics/PointF;->y:F

    iget v3, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    iget v10, v12, Landroid/graphics/PointF;->x:F

    iget v11, v5, Landroid/graphics/PointF;->x:F

    sub-float v12, v10, v11

    div-float/2addr v2, v12

    float-to-double v12, v10

    sub-float/2addr v10, v11

    move-object/from16 v22, v5

    float-to-double v4, v10

    mul-double/2addr v4, v8

    add-double/2addr v12, v4

    double-to-float v4, v12

    sub-float v5, v4, v11

    mul-float/2addr v2, v5

    add-float/2addr v2, v3

    const/16 v3, 0x23

    const/4 v5, 0x0

    if-ne v7, v3, :cond_4

    .line 66
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    cmpg-float v8, v4, v8

    if-gez v8, :cond_4

    .line 67
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 68
    :cond_4
    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v7, v7, 0x1

    move v4, v3

    move-object/from16 v5, v22

    const/16 v2, 0x36

    const/16 v3, 0x31

    goto :goto_2

    :cond_5
    move-object/from16 v22, v5

    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/16 v2, 0x37

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v1, v2}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    .line 70
    new-instance v2, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x28

    :goto_4
    const/16 v3, 0x2b

    if-ge v2, v3, :cond_7

    .line 72
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 73
    iget v4, v3, Landroid/graphics/PointF;->x:F

    move-object/from16 v5, v22

    iget v7, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v12, v4

    cmpg-double v4, v12, v10

    if-gez v4, :cond_6

    .line 74
    new-instance v4, Landroid/graphics/PointF;

    iget v7, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    float-to-double v12, v3

    iget v14, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v14

    float-to-double v8, v3

    const-wide v17, 0x3ff3333333333333L    # 1.2

    mul-double v8, v8, v17

    add-double/2addr v12, v8

    double-to-float v3, v12

    invoke-direct {v4, v7, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 75
    :cond_6
    iget v4, v3, Landroid/graphics/PointF;->y:F

    iget v7, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v7

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v8, v5, Landroid/graphics/PointF;->x:F

    sub-float v9, v3, v8

    div-float/2addr v4, v9

    float-to-double v12, v3

    sub-float/2addr v3, v8

    float-to-double v10, v3

    const-wide v17, 0x3ff3333333333333L    # 1.2

    mul-double v10, v10, v17

    add-double/2addr v12, v10

    double-to-float v3, v12

    sub-float v8, v3, v8

    mul-float/2addr v4, v8

    add-float/2addr v4, v7

    .line 76
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v22, v5

    const-wide v8, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    .line 77
    :cond_7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    add-int/lit8 v3, v1, 0x1

    .line 78
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/4 v4, 0x2

    add-int/2addr v1, v4

    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 80
    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 81
    invoke-static {v1, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    .line 82
    new-instance v3, Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    new-instance v2, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x36

    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    move v2, v6

    :goto_6
    const/16 v3, 0x31

    if-ge v2, v3, :cond_a

    .line 85
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 86
    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v4, v7

    if-gez v4, :cond_8

    .line 87
    new-instance v4, Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    float-to-double v7, v3

    iget v9, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v9

    float-to-double v9, v3

    const-wide v11, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v9, v11

    add-double/2addr v7, v9

    double-to-float v3, v7

    invoke-direct {v4, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x12

    const-wide v12, 0x3fe6666666666666L    # 0.7

    goto :goto_7

    .line 88
    :cond_8
    iget v4, v3, Landroid/graphics/PointF;->y:F

    iget v5, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v7, v1, Landroid/graphics/PointF;->x:F

    sub-float v8, v3, v7

    div-float/2addr v4, v8

    float-to-double v8, v3

    sub-float/2addr v3, v7

    float-to-double v10, v3

    const-wide v12, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v10, v12

    add-double/2addr v8, v10

    double-to-float v3, v8

    sub-float v7, v3, v7

    mul-float/2addr v4, v7

    add-float/2addr v4, v5

    const/16 v5, 0x12

    if-ne v2, v6, :cond_9

    .line 89
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    cmpl-float v7, v3, v7

    if-lez v7, :cond_9

    .line 90
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 91
    :cond_9
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    move v2, v3

    .line 92
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v3, 0x3f

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 93
    new-instance v3, Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x32

    :goto_8
    const/16 v4, 0x35

    if-ge v3, v4, :cond_c

    .line 95
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 96
    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v5, v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v5, v7

    if-gez v5, :cond_b

    .line 97
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    float-to-double v9, v4

    iget v11, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v11

    float-to-double v11, v4

    const-wide v13, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v11, v13

    add-double/2addr v9, v11

    double-to-float v4, v9

    invoke-direct {v5, v6, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide v14, 0x3ff3333333333333L    # 1.2

    goto :goto_9

    .line 98
    :cond_b
    iget v5, v4, Landroid/graphics/PointF;->y:F

    iget v6, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget v9, v1, Landroid/graphics/PointF;->x:F

    sub-float v10, v4, v9

    div-float/2addr v5, v10

    float-to-double v10, v4

    sub-float/2addr v4, v9

    float-to-double v12, v4

    const-wide v14, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v12, v14

    add-double/2addr v10, v12

    double-to-float v4, v10

    sub-float v9, v4, v9

    mul-float/2addr v5, v9

    add-float/2addr v5, v6

    .line 99
    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 100
    :cond_c
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    add-int/lit8 v3, v2, 0x1

    .line 101
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/4 v4, 0x2

    add-int/2addr v2, v4

    .line 102
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 103
    invoke-static {v1, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    .line 104
    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 105
    new-instance v3, Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    new-instance v1, Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 107
    :cond_d
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static getFullCoords(Ljava/util/List;F)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;F)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 108
    invoke-static/range {p0 .. p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x5a

    if-ge v1, v2, :cond_0

    goto/16 :goto_a

    .line 109
    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0x61

    if-le v1, v3, :cond_1

    .line 110
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 111
    :cond_1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v2, :cond_2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v3, :cond_2

    return-object v0

    .line 112
    :cond_2
    new-instance v1, Landroid/graphics/PointF;

    const/16 v3, 0x29

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/16 v5, 0x33

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v5

    div-float/2addr v3, v6

    invoke-direct {v1, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/16 v3, 0x9

    .line 113
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/16 v5, 0x54

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v7

    .line 114
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    neg-float v3, v3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v5

    float-to-double v4, v4

    float-to-double v7, v3

    .line 115
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v3, v7

    .line 116
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 117
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 118
    iget v7, v1, Landroid/graphics/PointF;->x:F

    neg-float v7, v7

    iget v8, v1, Landroid/graphics/PointF;->y:F

    neg-float v8, v8

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    neg-double v7, v3

    .line 119
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-virtual {v5, v7}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 120
    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v8, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 121
    invoke-static {v0, v5}, Lcom/tencent/ttpic/util/AlgoUtils;->mapPoints(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;

    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/16 v8, 0x12

    const/4 v9, 0x0

    if-ne v7, v2, :cond_4

    .line 123
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    invoke-static {v2, v12}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    .line 124
    new-instance v12, Landroid/graphics/PointF;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->x:F

    float-to-double v13, v13

    mul-float/2addr v2, v6

    float-to-double v9, v2

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    mul-double v18, v18, v9

    add-double v13, v13, v18

    double-to-float v2, v13

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->y:F

    float-to-double v13, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    mul-double v9, v9, v18

    sub-double/2addr v13, v9

    double-to-float v9, v13

    invoke-direct {v12, v2, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 125
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x11

    .line 126
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    invoke-static {v9, v10}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v9

    .line 127
    new-instance v10, Landroid/graphics/PointF;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->x:F

    float-to-double v13, v13

    mul-float/2addr v9, v6

    float-to-double v8, v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v19, v19, v8

    add-double v13, v13, v19

    double-to-float v13, v13

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move-object/from16 v19, v12

    float-to-double v11, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    mul-double v8, v8, v20

    sub-double/2addr v11, v8

    double-to-float v2, v11

    invoke-direct {v10, v13, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 128
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x3b

    .line 129
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v8, v1}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v8

    .line 130
    new-instance v9, Landroid/graphics/PointF;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    float-to-double v11, v11

    mul-float/2addr v8, v6

    float-to-double v14, v8

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    mul-double v20, v20, v14

    add-double v11, v11, v20

    double-to-float v8, v11

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    float-to-double v11, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v14, v14, v16

    sub-double/2addr v11, v14

    double-to-float v2, v11

    invoke-direct {v9, v8, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v14, 0x2

    :goto_0
    const/high16 v2, 0x41f00000    # 30.0f

    if-lt v14, v7, :cond_3

    int-to-float v8, v14

    mul-float/2addr v8, v2

    float-to-double v11, v8

    .line 131
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    .line 132
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 133
    iget v8, v9, Landroid/graphics/PointF;->x:F

    float-to-double v6, v8

    iget v13, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v13

    move-wide/from16 v20, v3

    float-to-double v3, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    mul-double v3, v3, v22

    sub-double/2addr v6, v3

    double-to-float v3, v6

    iput v3, v2, Landroid/graphics/PointF;->x:F

    .line 134
    iget v3, v10, Landroid/graphics/PointF;->y:F

    float-to-double v6, v3

    iget v4, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v3, v11

    sub-double/2addr v6, v3

    double-to-float v3, v6

    iput v3, v2, Landroid/graphics/PointF;->y:F

    .line 135
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, -0x1

    move-wide/from16 v3, v20

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    move-wide/from16 v20, v3

    move v4, v7

    const/4 v3, 0x3

    :goto_1
    if-lt v3, v4, :cond_5

    int-to-float v6, v3

    mul-float/2addr v6, v2

    float-to-double v6, v6

    .line 136
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    .line 137
    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8}, Landroid/graphics/PointF;-><init>()V

    .line 138
    iget v10, v9, Landroid/graphics/PointF;->x:F

    float-to-double v11, v10

    move-object/from16 v13, v19

    iget v14, v13, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v14

    float-to-double v14, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    mul-double v14, v14, v22

    sub-double/2addr v11, v14

    double-to-float v10, v11

    iput v10, v8, Landroid/graphics/PointF;->x:F

    .line 139
    iget v10, v13, Landroid/graphics/PointF;->y:F

    float-to-double v11, v10

    iget v14, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v14

    float-to-double v14, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v14, v6

    sub-double/2addr v11, v14

    double-to-float v6, v11

    iput v6, v8, Landroid/graphics/PointF;->y:F

    .line 140
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_4
    move-wide/from16 v20, v3

    .line 141
    :cond_5
    sget-object v2, Lcom/tencent/ttpic/util/FaceOffUtil;->EMPTY_POINT:Landroid/graphics/PointF;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    sget-object v2, Lcom/tencent/ttpic/util/FaceOffUtil;->EMPTY_POINT:Landroid/graphics/PointF;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x40

    .line 143
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v3, 0x36

    .line 144
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v6, 0x2c

    .line 145
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    .line 146
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget v9, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v6

    invoke-direct {v7, v8, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 147
    new-instance v4, Landroid/graphics/PointF;

    iget v6, v7, Landroid/graphics/PointF;->x:F

    mul-float v6, v6, p1

    iget v7, v7, Landroid/graphics/PointF;->y:F

    mul-float v7, v7, p1

    invoke-direct {v4, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 148
    new-instance v6, Landroid/graphics/PointF;

    iget v7, v4, Landroid/graphics/PointF;->y:F

    neg-float v7, v7

    iget v8, v4, Landroid/graphics/PointF;->x:F

    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 149
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v9, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    iget v9, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    iget v10, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v9, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v9, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    iget v9, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    iget v10, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v9, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget v10, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v9, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v9, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    iget v10, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v9, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v9, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v9, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v4

    iget v4, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v4

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    new-instance v4, Landroid/graphics/PointF;

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v8, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v8

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v6

    invoke-direct {v4, v7, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    .line 157
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v4, 0xf

    .line 158
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v4, 0x41

    .line 159
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v4, 0x42

    .line 160
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 161
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v4, 0x41

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-static {v2, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 162
    new-instance v4, Landroid/graphics/PointF;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v6, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xf

    .line 163
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v4, 0x42

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-static {v2, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 164
    new-instance v4, Landroid/graphics/PointF;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v6, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    .line 165
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v2, 0x10

    .line 166
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v2, 0x27

    .line 167
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v4, 0x31

    .line 168
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    const/16 v6, 0x39

    .line 169
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    const/16 v6, 0x3d

    .line 170
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    const/16 v6, 0x23

    .line 171
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    const/16 v7, 0x2d

    .line 172
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    .line 173
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    const/16 v9, 0x39

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-static {v8, v9}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    .line 174
    new-instance v9, Landroid/graphics/PointF;

    iget v10, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-direct {v9, v10, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    const/16 v9, 0x3d

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-static {v8, v9}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    .line 176
    new-instance v9, Landroid/graphics/PointF;

    iget v10, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-direct {v9, v10, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v8, 0x25

    .line 177
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    const/16 v8, 0x2c

    .line 178
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    move v9, v6

    :goto_2
    const-wide v10, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-ge v9, v2, :cond_8

    .line 179
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    .line 180
    iget v14, v15, Landroid/graphics/PointF;->x:F

    iget v7, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v14, v7

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v7

    move-object/from16 v16, v5

    float-to-double v4, v7

    cmpg-double v4, v4, v12

    if-gez v4, :cond_6

    .line 181
    new-instance v4, Landroid/graphics/PointF;

    iget v5, v15, Landroid/graphics/PointF;->x:F

    iget v7, v15, Landroid/graphics/PointF;->y:F

    float-to-double v12, v7

    iget v14, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v14

    float-to-double v14, v7

    mul-double/2addr v14, v10

    add-double/2addr v12, v14

    double-to-float v7, v12

    invoke-direct {v4, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    goto :goto_3

    .line 182
    :cond_6
    iget v4, v15, Landroid/graphics/PointF;->y:F

    iget v5, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    iget v7, v15, Landroid/graphics/PointF;->x:F

    iget v12, v8, Landroid/graphics/PointF;->x:F

    sub-float v13, v7, v12

    div-float/2addr v4, v13

    float-to-double v13, v7

    sub-float/2addr v7, v12

    float-to-double v2, v7

    mul-double/2addr v2, v10

    add-double/2addr v13, v2

    double-to-float v2, v13

    sub-float v3, v2, v12

    mul-float/2addr v4, v3

    add-float/2addr v4, v5

    const/4 v3, 0x0

    if-ne v9, v6, :cond_7

    .line 183
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    cmpg-float v5, v2, v5

    if-gez v5, :cond_7

    .line 184
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 185
    :cond_7
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v16

    const/16 v2, 0x27

    const/16 v3, 0x36

    const/16 v4, 0x31

    const/16 v7, 0x2d

    goto :goto_2

    :cond_8
    move-object/from16 v16, v5

    .line 186
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v3, 0x37

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 187
    new-instance v3, Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x28

    :goto_4
    const/16 v4, 0x2b

    const-wide v5, 0x3ff3333333333333L    # 1.2

    if-ge v3, v4, :cond_a

    .line 189
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 190
    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v9, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v10, v7

    cmpg-double v7, v10, v12

    if-gez v7, :cond_9

    .line 191
    new-instance v7, Landroid/graphics/PointF;

    iget v9, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    float-to-double v10, v4

    iget v14, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v14

    float-to-double v12, v4

    mul-double/2addr v12, v5

    add-double/2addr v10, v12

    double-to-float v4, v10

    invoke-direct {v7, v9, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 192
    :cond_9
    iget v7, v4, Landroid/graphics/PointF;->y:F

    iget v9, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v9

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget v10, v8, Landroid/graphics/PointF;->x:F

    sub-float v11, v4, v10

    div-float/2addr v7, v11

    float-to-double v11, v4

    sub-float/2addr v4, v10

    float-to-double v13, v4

    mul-double/2addr v13, v5

    add-double/2addr v11, v13

    double-to-float v4, v11

    sub-float v5, v4, v10

    mul-float/2addr v7, v5

    add-float/2addr v7, v9

    .line 193
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v4, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v3, v3, 0x1

    const-wide v10, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    .line 194
    :cond_a
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    add-int/lit8 v4, v2, 0x1

    .line 195
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/4 v7, 0x2

    add-int/2addr v2, v7

    .line 196
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 197
    invoke-static {v3, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    .line 198
    invoke-static {v2, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 199
    new-instance v4, Landroid/graphics/PointF;

    iget v7, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v7, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    new-instance v3, Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x36

    .line 201
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v3, 0x2d

    :goto_6
    const/16 v4, 0x31

    if-ge v3, v4, :cond_d

    .line 202
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 203
    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v8, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v7, v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v7, v9

    if-gez v7, :cond_b

    .line 204
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    float-to-double v9, v4

    iget v11, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v11

    float-to-double v11, v4

    const-wide v22, 0x3fe6666666666666L    # 0.7

    mul-double v11, v11, v22

    add-double/2addr v9, v11

    double-to-float v4, v9

    invoke-direct {v7, v8, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v8, 0x2d

    const/16 v9, 0x12

    const-wide v22, 0x3fe6666666666666L    # 0.7

    goto :goto_7

    .line 205
    :cond_b
    iget v7, v4, Landroid/graphics/PointF;->y:F

    iget v8, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v8

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget v9, v2, Landroid/graphics/PointF;->x:F

    sub-float v10, v4, v9

    div-float/2addr v7, v10

    float-to-double v10, v4

    sub-float/2addr v4, v9

    float-to-double v12, v4

    const-wide v22, 0x3fe6666666666666L    # 0.7

    mul-double v12, v12, v22

    add-double/2addr v10, v12

    double-to-float v4, v10

    sub-float v9, v4, v9

    mul-float/2addr v7, v9

    add-float/2addr v7, v8

    const/16 v8, 0x2d

    const/16 v9, 0x12

    if-ne v3, v8, :cond_c

    .line 206
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    cmpl-float v10, v4, v10

    if-lez v10, :cond_c

    .line 207
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 208
    :cond_c
    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v4, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    move v3, v4

    .line 209
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/16 v4, 0x3f

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-static {v3, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    .line 210
    new-instance v4, Landroid/graphics/PointF;

    iget v7, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v7, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x32

    :goto_8
    const/16 v7, 0x35

    if-ge v4, v7, :cond_f

    .line 212
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    .line 213
    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v9, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-double v8, v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpg-double v8, v8, v10

    if-gez v8, :cond_e

    .line 214
    new-instance v8, Landroid/graphics/PointF;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    float-to-double v12, v7

    iget v15, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v15

    float-to-double v10, v7

    mul-double/2addr v10, v5

    add-double/2addr v12, v10

    double-to-float v7, v12

    invoke-direct {v8, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 215
    :cond_e
    iget v8, v7, Landroid/graphics/PointF;->y:F

    iget v9, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v9

    iget v7, v7, Landroid/graphics/PointF;->x:F

    iget v10, v2, Landroid/graphics/PointF;->x:F

    sub-float v11, v7, v10

    div-float/2addr v8, v11

    float-to-double v11, v7

    sub-float/2addr v7, v10

    float-to-double v14, v7

    mul-double/2addr v14, v5

    add-double/2addr v11, v14

    double-to-float v7, v11

    sub-float v10, v7, v10

    mul-float/2addr v8, v10

    add-float/2addr v8, v9

    .line 216
    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 217
    :cond_f
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    add-int/lit8 v4, v3, 0x1

    .line 218
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/4 v5, 0x2

    add-int/2addr v3, v5

    .line 219
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 220
    invoke-static {v2, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 221
    invoke-static {v3, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    .line 222
    new-instance v4, Landroid/graphics/PointF;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    new-instance v2, Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Matrix;->reset()V

    .line 225
    iget v2, v1, Landroid/graphics/PointF;->x:F

    neg-float v2, v2

    iget v3, v1, Landroid/graphics/PointF;->y:F

    neg-float v3, v3

    move-object/from16 v4, v16

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 226
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 227
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 228
    invoke-static {v0, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->mapPoints(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 229
    :cond_10
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static getFullCoords(Ljava/lang/Object;IFLjava/lang/Object;)V
    .locals 0

    .line 230
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/ttpic/util/FaceOffUtil;->nativeGetFullCoords(Ljava/lang/Object;IFLjava/lang/Object;)V

    return-void
.end method

.method public static getFullCoords4BeautyFaceList(Ljava/util/List;F)Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;F)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x5a

    if-ge v0, v1, :cond_0

    goto/16 :goto_9

    .line 2
    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    move-object/from16 v0, p0

    .line 3
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    .line 4
    :goto_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/4 v2, 0x1

    .line 5
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/16 v4, 0x9

    .line 6
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v5, 0x53

    .line 7
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    .line 8
    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v7, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    .line 9
    iget v7, v5, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v4

    mul-float v4, v6, v6

    mul-float v8, v7, v7

    add-float/2addr v4, v8

    float-to-double v8, v4

    .line 10
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v4, v8

    neg-float v8, v7

    div-float/2addr v8, v4

    div-float v4, v6, v4

    float-to-double v9, v6

    float-to-double v6, v7

    .line 11
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v6, v9

    double-to-float v6, v6

    .line 12
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    .line 13
    invoke-static {v1, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    .line 14
    iget v12, v3, Landroid/graphics/PointF;->x:F

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v11, v13

    mul-float v14, v11, v4

    add-float/2addr v12, v14

    iput v12, v7, Landroid/graphics/PointF;->x:F

    .line 15
    iget v3, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v11, v8

    sub-float/2addr v3, v11

    iput v3, v7, Landroid/graphics/PointF;->y:F

    .line 16
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    const/16 v11, 0x11

    .line 18
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    const/16 v12, 0x12

    .line 19
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    .line 20
    invoke-static {v11, v12}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v14

    .line 21
    iget v15, v11, Landroid/graphics/PointF;->x:F

    mul-float/2addr v14, v13

    mul-float v16, v14, v4

    add-float v15, v15, v16

    iput v15, v3, Landroid/graphics/PointF;->x:F

    .line 22
    iget v11, v11, Landroid/graphics/PointF;->y:F

    mul-float/2addr v14, v8

    sub-float/2addr v11, v14

    iput v11, v3, Landroid/graphics/PointF;->y:F

    .line 23
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11}, Landroid/graphics/PointF;-><init>()V

    const/16 v14, 0x3b

    .line 25
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    .line 26
    new-instance v15, Landroid/graphics/PointF;

    iget v9, v5, Landroid/graphics/PointF;->x:F

    iget v10, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {v15, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 27
    invoke-static {v14, v15}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v9

    const v10, 0x3f99999a    # 1.2f

    mul-float/2addr v9, v10

    .line 28
    iget v10, v14, Landroid/graphics/PointF;->x:F

    mul-float/2addr v9, v13

    mul-float/2addr v4, v9

    add-float/2addr v10, v4

    iput v10, v11, Landroid/graphics/PointF;->x:F

    .line 29
    iget v4, v14, Landroid/graphics/PointF;->y:F

    mul-float/2addr v9, v8

    sub-float/2addr v4, v9

    iput v4, v11, Landroid/graphics/PointF;->y:F

    .line 30
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 32
    iget v8, v15, Landroid/graphics/PointF;->x:F

    neg-float v8, v8

    iget v9, v15, Landroid/graphics/PointF;->y:F

    neg-float v9, v9

    invoke-virtual {v4, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    neg-float v8, v6

    float-to-double v8, v8

    .line 33
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v4, v8}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 34
    iget v8, v15, Landroid/graphics/PointF;->x:F

    iget v9, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v9, 0x2

    :goto_1
    const/high16 v10, 0x41f00000    # 30.0f

    if-lt v9, v2, :cond_2

    int-to-float v14, v9

    mul-float/2addr v14, v10

    float-to-double v14, v14

    .line 35
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    double-to-float v10, v14

    .line 36
    new-instance v14, Landroid/graphics/PointF;

    invoke-direct {v14}, Landroid/graphics/PointF;-><init>()V

    .line 37
    invoke-static {v11, v5}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v15

    .line 38
    invoke-static {v3, v5}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v8

    .line 39
    iget v13, v5, Landroid/graphics/PointF;->x:F

    move-object/from16 v20, v3

    float-to-double v2, v13

    move-object/from16 v21, v12

    float-to-double v12, v8

    move v8, v6

    move-object/from16 v22, v7

    float-to-double v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v23

    mul-double v12, v12, v23

    add-double/2addr v2, v12

    double-to-float v2, v2

    iput v2, v14, Landroid/graphics/PointF;->x:F

    .line 40
    iget v2, v5, Landroid/graphics/PointF;->y:F

    float-to-double v2, v2

    float-to-double v12, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v12, v6

    sub-double/2addr v2, v12

    double-to-float v2, v2

    iput v2, v14, Landroid/graphics/PointF;->y:F

    .line 41
    invoke-static {v14, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->mapPoint(Landroid/graphics/PointF;Landroid/graphics/Matrix;)Landroid/graphics/PointF;

    move-result-object v2

    .line 42
    new-instance v3, Landroid/graphics/PointF;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v6, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, -0x1

    move v6, v8

    move-object/from16 v3, v20

    move-object/from16 v12, v21

    move-object/from16 v7, v22

    const/4 v2, 0x1

    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_1

    :cond_2
    move v8, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v12

    .line 43
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    :goto_2
    if-lt v2, v3, :cond_3

    int-to-float v6, v2

    mul-float/2addr v6, v10

    float-to-double v6, v6

    .line 44
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    double-to-float v6, v6

    .line 45
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    .line 46
    invoke-static {v11, v5}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v9

    move-object/from16 v12, v22

    .line 47
    invoke-static {v12, v5}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v13

    .line 48
    iget v14, v5, Landroid/graphics/PointF;->x:F

    float-to-double v14, v14

    move-object/from16 v19, v11

    float-to-double v10, v13

    move-object v13, v4

    float-to-double v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v23

    mul-double v10, v10, v23

    sub-double/2addr v14, v10

    double-to-float v6, v14

    iput v6, v7, Landroid/graphics/PointF;->x:F

    .line 49
    iget v6, v5, Landroid/graphics/PointF;->y:F

    float-to-double v10, v6

    float-to-double v14, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v14, v3

    sub-double/2addr v10, v14

    double-to-float v3, v10

    iput v3, v7, Landroid/graphics/PointF;->y:F

    .line 50
    invoke-static {v7, v13}, Lcom/tencent/ttpic/util/AlgoUtils;->mapPoint(Landroid/graphics/PointF;Landroid/graphics/Matrix;)Landroid/graphics/PointF;

    move-result-object v3

    .line 51
    new-instance v4, Landroid/graphics/PointF;

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    move-object v4, v13

    move-object/from16 v11, v19

    const/4 v3, 0x1

    const/high16 v10, 0x41f00000    # 30.0f

    goto :goto_2

    .line 52
    :cond_3
    new-instance v2, Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x40

    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v3, 0x36

    .line 55
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/16 v4, 0x2c

    .line 56
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 57
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v7, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v4

    invoke-direct {v5, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 58
    new-instance v3, Landroid/graphics/PointF;

    iget v4, v5, Landroid/graphics/PointF;->x:F

    mul-float v4, v4, p1

    iget v5, v5, Landroid/graphics/PointF;->y:F

    mul-float v5, v5, p1

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 59
    new-instance v4, Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->y:F

    neg-float v5, v5

    iget v6, v3, Landroid/graphics/PointF;->x:F

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 60
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    iget v7, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    iget v7, v2, Landroid/graphics/PointF;->y:F

    iget v9, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v9

    iget v9, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v9

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    iget v7, v2, Landroid/graphics/PointF;->y:F

    iget v9, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v9

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    iget v7, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v7

    iget v7, v2, Landroid/graphics/PointF;->y:F

    iget v9, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v9

    iget v9, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v9

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v7, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v7

    iget v7, v2, Landroid/graphics/PointF;->y:F

    iget v9, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v9

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v7

    iget v7, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v7

    iget v7, v2, Landroid/graphics/PointF;->y:F

    iget v9, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v9

    iget v9, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v9

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v7

    iget v7, v2, Landroid/graphics/PointF;->y:F

    iget v9, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v9

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v7

    iget v7, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    iget v7, v2, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v3

    iget v3, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v3

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v3, Landroid/graphics/PointF;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v6, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v6

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v4

    invoke-direct {v3, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    .line 68
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v3, 0xf

    .line 69
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/16 v4, 0x41

    .line 70
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v5, 0x42

    .line 71
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    .line 72
    invoke-static {v2, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 73
    new-instance v4, Landroid/graphics/PointF;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v6, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    invoke-static {v3, v5}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 75
    new-instance v3, Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x27

    .line 76
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/16 v4, 0x31

    .line 77
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/16 v6, 0x39

    .line 78
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    const/16 v7, 0x3d

    .line 79
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    const/16 v9, 0x23

    .line 80
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    .line 81
    invoke-static {v10, v6}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    .line 82
    new-instance v11, Landroid/graphics/PointF;

    iget v12, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {v11, v12, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v6, 0x2d

    .line 83
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    .line 84
    invoke-static {v11, v7}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    .line 85
    new-instance v12, Landroid/graphics/PointF;

    iget v13, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-direct {v12, v13, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x2b

    .line 86
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    const/16 v13, 0x37

    .line 87
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    const/16 v14, 0x29

    .line 88
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    const/16 v15, 0x25

    .line 89
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    .line 90
    invoke-static {v10, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v10

    .line 91
    invoke-static {v14, v15}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    const/high16 v14, 0x42480000    # 50.0f

    div-float/2addr v10, v14

    move v15, v9

    :goto_3
    const-wide v19, 0x3feccccccccccccdL    # 0.9

    const/high16 v22, 0x41200000    # 10.0f

    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x42700000    # 60.0f

    const-wide v27, 0x3fd3333333333333L    # 0.3

    if-ge v15, v2, :cond_6

    .line 92
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v2, v29

    check-cast v2, Landroid/graphics/PointF;

    add-int/lit8 v6, v15, -0x25

    .line 93
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v18, 0x40000000    # 2.0f

    sub-float v4, v18, v4

    move/from16 v30, v8

    float-to-double v7, v4

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    mul-double v7, v7, v16

    div-double v7, v7, v23

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double v7, v7, v27

    double-to-float v4, v7

    if-ne v15, v9, :cond_4

    .line 94
    iget v4, v2, Landroid/graphics/PointF;->y:F

    iget v6, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v6

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v7, v12, Landroid/graphics/PointF;->x:F

    sub-float v8, v2, v7

    div-float/2addr v4, v8

    move/from16 v32, v15

    float-to-double v14, v2

    sub-float/2addr v2, v7

    float-to-double v8, v2

    mul-double v8, v8, v19

    add-double/2addr v14, v8

    double-to-float v2, v14

    sub-float v7, v2, v7

    mul-float/2addr v4, v7

    add-float/2addr v4, v6

    move-object v9, v5

    goto :goto_4

    :cond_4
    move/from16 v32, v15

    int-to-float v6, v6

    mul-float v6, v6, v26

    float-to-double v6, v6

    .line 95
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    double-to-float v6, v6

    .line 96
    iget v7, v2, Landroid/graphics/PointF;->x:F

    float-to-double v7, v7

    mul-float v22, v22, v10

    add-float v4, v4, v25

    mul-float v4, v4, v22

    float-to-double v14, v4

    add-float v6, v30, v6

    move-object v9, v5

    float-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v19, v19, v14

    add-double v7, v7, v19

    double-to-float v6, v7

    .line 97
    iget v2, v2, Landroid/graphics/PointF;->y:F

    float-to-double v7, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v14, v4

    add-double/2addr v7, v14

    double-to-float v4, v7

    move v2, v6

    :goto_4
    move/from16 v5, v32

    const/16 v6, 0x23

    if-ne v5, v6, :cond_5

    .line 98
    iget v7, v1, Landroid/graphics/PointF;->x:F

    cmpg-float v8, v2, v7

    if-gez v8, :cond_5

    move v2, v7

    .line 99
    :cond_5
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v5, 0x1

    move-object v5, v9

    move/from16 v8, v30

    const/16 v2, 0x27

    const/16 v4, 0x31

    const/16 v7, 0x2b

    const/high16 v14, 0x42480000    # 50.0f

    move v9, v6

    const/16 v6, 0x2d

    goto/16 :goto_3

    :cond_6
    move-object v9, v5

    move/from16 v30, v8

    .line 100
    invoke-static {v3, v13}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    .line 101
    new-instance v2, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x28

    const/16 v3, 0x2b

    :goto_5
    if-ge v2, v3, :cond_7

    .line 103
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    add-int/lit8 v5, v2, -0x29

    int-to-float v6, v5

    mul-float v6, v6, v26

    float-to-double v6, v6

    .line 104
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    double-to-float v6, v6

    .line 105
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x40400000    # 3.0f

    sub-float/2addr v7, v5

    float-to-double v7, v7

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v12

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double v7, v7, v27

    double-to-float v5, v7

    .line 106
    iget v7, v4, Landroid/graphics/PointF;->x:F

    float-to-double v7, v7

    const/high16 v12, 0x41800000    # 16.0f

    mul-float/2addr v12, v10

    add-float v5, v5, v25

    mul-float/2addr v12, v5

    float-to-double v12, v12

    add-float v6, v30, v6

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    sub-double/2addr v7, v14

    double-to-float v7, v7

    .line 107
    iget v4, v4, Landroid/graphics/PointF;->y:F

    float-to-double v14, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v12, v4

    sub-double/2addr v14, v12

    double-to-float v4, v14

    .line 108
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v7, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 109
    :cond_7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    add-int/lit8 v3, v1, 0x1

    .line 110
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/4 v4, 0x2

    add-int/2addr v1, v4

    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 112
    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    invoke-static {v1, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x33

    .line 114
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/16 v1, 0x2f

    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/16 v1, 0x35

    .line 116
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/16 v2, 0x3f

    .line 117
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 118
    invoke-static {v11, v9}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    const/high16 v4, 0x42480000    # 50.0f

    div-float/2addr v3, v4

    const/16 v4, 0x2d

    :goto_6
    const/16 v5, 0x31

    if-ge v4, v5, :cond_a

    .line 119
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    add-int/lit8 v7, v4, -0x2f

    .line 120
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v8

    int-to-float v8, v8

    const/high16 v10, 0x40000000    # 2.0f

    sub-float v13, v10, v8

    float-to-double v11, v13

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v11, v13

    div-double v11, v11, v23

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double v11, v11, v27

    double-to-float v8, v11

    const/16 v11, 0x2d

    if-ne v4, v11, :cond_8

    .line 121
    iget v7, v6, Landroid/graphics/PointF;->y:F

    iget v8, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v8

    iget v6, v6, Landroid/graphics/PointF;->x:F

    iget v11, v1, Landroid/graphics/PointF;->x:F

    sub-float v12, v6, v11

    div-float/2addr v7, v12

    float-to-double v12, v6

    sub-float/2addr v6, v11

    float-to-double v14, v6

    mul-double v14, v14, v19

    add-double/2addr v12, v14

    double-to-float v6, v12

    sub-float v11, v6, v11

    mul-float/2addr v7, v11

    add-float/2addr v7, v8

    goto :goto_7

    :cond_8
    int-to-float v7, v7

    mul-float v7, v7, v26

    float-to-double v11, v7

    .line 122
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    double-to-float v7, v11

    .line 123
    iget v11, v6, Landroid/graphics/PointF;->x:F

    float-to-double v11, v11

    mul-float v13, v3, v22

    add-float v8, v8, v25

    mul-float/2addr v13, v8

    float-to-double v13, v13

    sub-float v7, v30, v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v31

    mul-double v31, v31, v13

    add-double v11, v11, v31

    double-to-float v11, v11

    .line 124
    iget v6, v6, Landroid/graphics/PointF;->y:F

    float-to-double v5, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v13, v7

    add-double/2addr v5, v13

    double-to-float v7, v5

    move v6, v11

    :goto_7
    const/16 v5, 0x2d

    move-object/from16 v12, v21

    if-ne v4, v5, :cond_9

    .line 125
    iget v8, v12, Landroid/graphics/PointF;->x:F

    cmpl-float v11, v6, v8

    if-lez v11, :cond_9

    move v6, v8

    .line 126
    :cond_9
    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v21, v12

    goto/16 :goto_6

    .line 127
    :cond_a
    invoke-static {v9, v2}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    .line 128
    new-instance v2, Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x32

    :goto_8
    const/16 v4, 0x35

    if-ge v2, v4, :cond_b

    .line 130
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    add-int/lit8 v5, v2, -0x33

    int-to-float v6, v5

    mul-float v6, v6, v26

    float-to-double v6, v6

    .line 131
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    double-to-float v6, v6

    .line 132
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x40400000    # 3.0f

    sub-float/2addr v7, v5

    float-to-double v7, v7

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    div-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double v7, v7, v27

    double-to-float v5, v7

    .line 133
    iget v7, v4, Landroid/graphics/PointF;->x:F

    float-to-double v7, v7

    const/high16 v11, 0x41800000    # 16.0f

    mul-float/2addr v11, v3

    add-float v5, v5, v25

    mul-float/2addr v11, v5

    float-to-double v11, v11

    sub-float v6, v30, v6

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v11

    sub-double/2addr v7, v13

    double-to-float v7, v7

    .line 134
    iget v4, v4, Landroid/graphics/PointF;->y:F

    float-to-double v13, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v11, v4

    sub-double/2addr v13, v11

    double-to-float v4, v13

    .line 135
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v7, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 136
    :cond_b
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    add-int/lit8 v3, v1, 0x1

    .line 137
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/4 v4, 0x2

    add-int/2addr v1, v4

    .line 138
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 139
    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    invoke-static {v1, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 141
    :cond_c
    :goto_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static getFullCoordsForFaceOffFilter(Ljava/util/List;F)Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;F)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x5a

    if-ge v1, v2, :cond_0

    goto/16 :goto_8

    .line 2
    :cond_0
    new-instance v1, Landroid/graphics/PointF;

    const/16 v2, 0x29

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/16 v4, 0x33

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v7

    div-float/2addr v6, v5

    invoke-direct {v1, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    const/16 v3, 0x9

    .line 3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    const/16 v7, 0x54

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v8

    .line 4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    neg-float v3, v3

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v7

    float-to-double v6, v6

    float-to-double v8, v3

    .line 5
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v6, v8

    .line 6
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 8
    iget v10, v1, Landroid/graphics/PointF;->x:F

    neg-float v10, v10

    iget v11, v1, Landroid/graphics/PointF;->y:F

    neg-float v11, v11

    invoke-virtual {v3, v10, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    neg-double v10, v6

    .line 9
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-virtual {v3, v10}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 10
    iget v10, v1, Landroid/graphics/PointF;->x:F

    iget v11, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v10, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 11
    invoke-static {v0, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->mapPoints(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x0

    .line 12
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    const/4 v12, 0x1

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    invoke-static {v11, v13}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    .line 13
    new-instance v13, Landroid/graphics/PointF;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    float-to-double v14, v14

    mul-float/2addr v11, v5

    float-to-double v10, v11

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    mul-double v18, v18, v10

    add-double v14, v14, v18

    double-to-float v14, v14

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->y:F

    float-to-double v8, v15

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    mul-double v10, v10, v20

    sub-double/2addr v8, v10

    double-to-float v8, v8

    invoke-direct {v13, v14, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 14
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v8, 0x11

    .line 15
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    const/16 v10, 0x12

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    invoke-static {v9, v11}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v9

    .line 16
    new-instance v11, Landroid/graphics/PointF;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    float-to-double v14, v14

    mul-float/2addr v9, v5

    move-object/from16 v21, v3

    float-to-double v2, v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    mul-double v22, v22, v2

    add-double v14, v14, v22

    double-to-float v9, v14

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    float-to-double v14, v8

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    mul-double v2, v2, v22

    sub-double/2addr v14, v2

    double-to-float v2, v14

    invoke-direct {v11, v9, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x3b

    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {v3, v1}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    .line 19
    new-instance v8, Landroid/graphics/PointF;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    float-to-double v14, v9

    mul-float/2addr v3, v5

    float-to-double v4, v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v23

    mul-double v23, v23, v4

    add-double v14, v14, v23

    double-to-float v3, v14

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    float-to-double v14, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v23

    mul-double v4, v4, v23

    sub-double/2addr v14, v4

    double-to-float v2, v14

    invoke-direct {v8, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x2

    :goto_0
    const/high16 v4, 0x41f00000    # 30.0f

    if-lt v3, v12, :cond_1

    int-to-float v5, v3

    mul-float/2addr v5, v4

    float-to-double v4, v5

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    .line 21
    new-instance v14, Landroid/graphics/PointF;

    invoke-direct {v14}, Landroid/graphics/PointF;-><init>()V

    .line 22
    iget v15, v8, Landroid/graphics/PointF;->x:F

    float-to-double v9, v15

    iget v2, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v15, v2

    move-object/from16 v25, v13

    float-to-double v12, v15

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v26

    mul-double v12, v12, v26

    sub-double/2addr v9, v12

    double-to-float v9, v9

    iput v9, v14, Landroid/graphics/PointF;->x:F

    .line 23
    iget v9, v11, Landroid/graphics/PointF;->y:F

    float-to-double v12, v9

    iget v10, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v9, v4

    sub-double/2addr v12, v9

    double-to-float v4, v12

    iput v4, v14, Landroid/graphics/PointF;->y:F

    .line 24
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    move-object/from16 v13, v25

    const/16 v10, 0x12

    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v25, v13

    const/4 v3, 0x3

    move v2, v3

    :goto_1
    const/4 v5, 0x1

    if-lt v2, v5, :cond_2

    int-to-float v9, v2

    mul-float/2addr v9, v4

    float-to-double v9, v9

    .line 25
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    .line 26
    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11}, Landroid/graphics/PointF;-><init>()V

    .line 27
    iget v12, v8, Landroid/graphics/PointF;->x:F

    float-to-double v13, v12

    move-object/from16 v15, v25

    iget v4, v15, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v4

    move-wide/from16 v26, v6

    float-to-double v5, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v28

    mul-double v5, v5, v28

    sub-double/2addr v13, v5

    double-to-float v5, v13

    iput v5, v11, Landroid/graphics/PointF;->x:F

    .line 28
    iget v5, v15, Landroid/graphics/PointF;->y:F

    float-to-double v6, v5

    iget v12, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v12

    float-to-double v12, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v12, v9

    sub-double/2addr v6, v12

    double-to-float v5, v6

    iput v5, v11, Landroid/graphics/PointF;->y:F

    .line 29
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    move-wide/from16 v6, v26

    const/high16 v4, 0x41f00000    # 30.0f

    goto :goto_1

    :cond_2
    move-wide/from16 v26, v6

    .line 30
    sget-object v2, Lcom/tencent/ttpic/util/FaceOffUtil;->EMPTY_POINT:Landroid/graphics/PointF;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object v2, Lcom/tencent/ttpic/util/FaceOffUtil;->EMPTY_POINT:Landroid/graphics/PointF;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x40

    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v4, 0x36

    .line 33
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/16 v6, 0x2c

    .line 34
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    .line 35
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v9, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    invoke-direct {v7, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v7, Landroid/graphics/PointF;->x:F

    mul-float v6, v6, p1

    iget v7, v7, Landroid/graphics/PointF;->y:F

    mul-float v7, v7, p1

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 37
    new-instance v6, Landroid/graphics/PointF;

    iget v7, v5, Landroid/graphics/PointF;->y:F

    neg-float v7, v7

    iget v8, v5, Landroid/graphics/PointF;->x:F

    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 38
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v9, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    iget v9, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget v10, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    iget v10, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v9, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget v10, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v9, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    iget v9, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget v10, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    iget v10, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v9, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget v10, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v9, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v9, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget v10, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    iget v10, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v9, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget v10, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v9, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v9, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v5

    iget v5, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v5

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    new-instance v5, Landroid/graphics/PointF;

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v8, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v8

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v6

    invoke-direct {v5, v7, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v2, 0xf

    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v2, 0x41

    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v2, 0x42

    .line 49
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 50
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v3, 0x41

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 51
    new-instance v3, Landroid/graphics/PointF;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xf

    .line 52
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v3, 0x42

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 53
    new-instance v3, Landroid/graphics/PointF;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/16 v2, 0x10

    .line 55
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v2, 0x27

    .line 56
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/16 v5, 0x39

    .line 57
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/16 v5, 0x3d

    .line 58
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/16 v5, 0x23

    .line 59
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    .line 60
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    const/16 v8, 0x39

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v7, v8}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    .line 61
    new-instance v8, Landroid/graphics/PointF;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-direct {v8, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x2d

    .line 62
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    const/16 v9, 0x3d

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-static {v8, v9}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    .line 63
    new-instance v9, Landroid/graphics/PointF;

    iget v10, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-direct {v9, v10, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v8, 0x2b

    .line 64
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    const/16 v9, 0x37

    .line 65
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    const/16 v9, 0x29

    .line 66
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    const/16 v10, 0x25

    .line 67
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    .line 68
    invoke-static {v6, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    .line 69
    invoke-static {v9, v10}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    const/high16 v6, 0x42480000    # 50.0f

    div-float/2addr v3, v6

    move v6, v5

    :goto_2
    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x42700000    # 60.0f

    const-wide v11, 0x3fd3333333333333L    # 0.3

    if-ge v6, v2, :cond_5

    .line 70
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    add-int/lit8 v14, v6, -0x25

    .line 71
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v15

    int-to-float v15, v15

    const/high16 v20, 0x40000000    # 2.0f

    sub-float v15, v20, v15

    move/from16 v20, v3

    float-to-double v2, v15

    const-wide v18, 0x400921fb54442d18L    # Math.PI

    mul-double v2, v2, v18

    const-wide/high16 v28, 0x4010000000000000L    # 4.0

    div-double v2, v2, v28

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v11

    double-to-float v2, v2

    if-ne v6, v5, :cond_3

    .line 72
    iget v2, v13, Landroid/graphics/PointF;->y:F

    iget v3, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    iget v9, v13, Landroid/graphics/PointF;->x:F

    iget v10, v8, Landroid/graphics/PointF;->x:F

    sub-float v11, v9, v10

    div-float/2addr v2, v11

    sub-float v11, v9, v10

    const v12, 0x3f666666    # 0.9f

    mul-float/2addr v11, v12

    add-float/2addr v9, v11

    sub-float v10, v9, v10

    mul-float/2addr v2, v10

    add-float/2addr v2, v3

    goto :goto_3

    :cond_3
    int-to-float v3, v14

    mul-float/2addr v3, v10

    float-to-double v10, v3

    .line 73
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    double-to-float v3, v10

    .line 74
    iget v10, v13, Landroid/graphics/PointF;->x:F

    float-to-double v10, v10

    const/high16 v12, 0x41200000    # 10.0f

    mul-float v12, v12, v20

    add-float/2addr v2, v9

    mul-float/2addr v12, v2

    float-to-double v14, v12

    float-to-double v2, v3

    add-double v2, v16, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v28

    mul-double v28, v28, v14

    add-double v10, v10, v28

    double-to-float v9, v10

    .line 75
    iget v10, v13, Landroid/graphics/PointF;->y:F

    float-to-double v10, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v14, v2

    add-double/2addr v10, v14

    double-to-float v2, v10

    :goto_3
    const/4 v3, 0x0

    if-ne v6, v5, :cond_4

    .line 76
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    cmpg-float v10, v9, v10

    if-gez v10, :cond_4

    .line 77
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 78
    :cond_4
    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v9, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v20

    const/16 v2, 0x27

    goto/16 :goto_2

    :cond_5
    move/from16 v20, v3

    .line 79
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v3, 0x37

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 80
    new-instance v3, Landroid/graphics/PointF;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x28

    :goto_4
    const/16 v5, 0x2b

    if-ge v3, v5, :cond_6

    .line 82
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    add-int/lit8 v6, v3, -0x29

    int-to-float v8, v6

    mul-float/2addr v8, v10

    float-to-double v13, v8

    .line 83
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    double-to-float v8, v13

    .line 84
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    const/high16 v13, 0x40400000    # 3.0f

    sub-float/2addr v13, v6

    float-to-double v13, v13

    const-wide v18, 0x400921fb54442d18L    # Math.PI

    mul-double v13, v13, v18

    const-wide/high16 v28, 0x4000000000000000L    # 2.0

    div-double v13, v13, v28

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v11

    double-to-float v6, v13

    .line 85
    iget v13, v5, Landroid/graphics/PointF;->x:F

    float-to-double v13, v13

    const/high16 v15, 0x41800000    # 16.0f

    mul-float v15, v15, v20

    add-float/2addr v6, v9

    mul-float/2addr v15, v6

    float-to-double v9, v15

    float-to-double v11, v8

    add-double v11, v16, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v30

    mul-double v30, v30, v9

    sub-double v13, v13, v30

    double-to-float v6, v13

    .line 86
    iget v5, v5, Landroid/graphics/PointF;->y:F

    float-to-double v13, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v9, v11

    sub-double/2addr v13, v9

    double-to-float v5, v13

    .line 87
    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x42700000    # 60.0f

    const-wide v11, 0x3fd3333333333333L    # 0.3

    goto :goto_4

    .line 88
    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    add-int/lit8 v5, v2, 0x1

    .line 89
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/4 v6, 0x2

    add-int/2addr v2, v6

    .line 90
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 91
    invoke-static {v3, v5}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    .line 92
    invoke-static {v2, v5}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 93
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    new-instance v3, Landroid/graphics/PointF;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x33

    .line 95
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v3, 0x2f

    .line 96
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 97
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v5, 0x3f

    .line 98
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    .line 99
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/16 v6, 0x31

    .line 100
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    .line 101
    invoke-static {v5, v8}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    .line 102
    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    const/high16 v2, 0x42480000    # 50.0f

    div-float/2addr v5, v2

    move v2, v7

    :goto_5
    if-ge v2, v6, :cond_9

    .line 103
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    add-int/lit8 v8, v2, -0x2f

    .line 104
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x40000000    # 2.0f

    sub-float v9, v10, v9

    float-to-double v11, v9

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v11, v13

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    const-wide v13, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v11, v13

    double-to-float v9, v11

    if-ne v2, v7, :cond_7

    .line 105
    iget v8, v3, Landroid/graphics/PointF;->y:F

    iget v9, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v9

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v11, v4, Landroid/graphics/PointF;->x:F

    sub-float v12, v3, v11

    div-float/2addr v8, v12

    sub-float v12, v3, v11

    const v13, 0x3f666666    # 0.9f

    mul-float/2addr v12, v13

    add-float/2addr v3, v12

    sub-float v11, v3, v11

    mul-float/2addr v8, v11

    add-float/2addr v8, v9

    goto :goto_6

    :cond_7
    int-to-float v8, v8

    const/high16 v11, 0x42700000    # 60.0f

    mul-float/2addr v8, v11

    float-to-double v11, v8

    .line 106
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    double-to-float v8, v11

    .line 107
    iget v11, v3, Landroid/graphics/PointF;->x:F

    float-to-double v11, v11

    const/high16 v13, 0x41200000    # 10.0f

    mul-float/2addr v13, v5

    const/high16 v14, 0x3f800000    # 1.0f

    add-float/2addr v9, v14

    mul-float/2addr v13, v9

    float-to-double v13, v13

    float-to-double v8, v8

    sub-double v8, v16, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v30

    mul-double v30, v30, v13

    add-double v11, v11, v30

    double-to-float v11, v11

    .line 108
    iget v3, v3, Landroid/graphics/PointF;->y:F

    move v12, v11

    float-to-double v10, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v13, v8

    add-double/2addr v10, v13

    double-to-float v8, v10

    move v3, v12

    :goto_6
    const/16 v9, 0x12

    if-ne v2, v7, :cond_8

    .line 109
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    cmpl-float v10, v3, v10

    if-lez v10, :cond_8

    .line 110
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 111
    :cond_8
    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v3, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    .line 112
    :cond_9
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v3, 0x3f

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 113
    new-instance v3, Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x32

    :goto_7
    const/16 v4, 0x35

    if-ge v3, v4, :cond_a

    .line 115
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    add-int/lit8 v6, v3, -0x33

    int-to-float v7, v6

    const/high16 v8, 0x42700000    # 60.0f

    mul-float/2addr v7, v8

    float-to-double v9, v7

    .line 116
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    double-to-float v7, v9

    .line 117
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    const/high16 v9, 0x40400000    # 3.0f

    sub-float/2addr v9, v6

    float-to-double v9, v9

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v9, v11

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    const-wide v13, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v9, v13

    double-to-float v6, v9

    .line 118
    iget v9, v4, Landroid/graphics/PointF;->x:F

    float-to-double v9, v9

    const/high16 v15, 0x41800000    # 16.0f

    mul-float/2addr v15, v5

    const/high16 v18, 0x3f800000    # 1.0f

    add-float v6, v6, v18

    mul-float/2addr v15, v6

    float-to-double v11, v15

    float-to-double v6, v7

    sub-double v6, v16, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v19, v19, v11

    sub-double v9, v9, v19

    double-to-float v9, v9

    .line 119
    iget v4, v4, Landroid/graphics/PointF;->y:F

    float-to-double v13, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v11, v6

    sub-double/2addr v13, v11

    double-to-float v4, v13

    .line 120
    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v9, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 121
    :cond_a
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    add-int/lit8 v4, v2, 0x1

    .line 122
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/4 v5, 0x2

    add-int/2addr v2, v5

    .line 123
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 124
    invoke-static {v3, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    .line 125
    invoke-static {v2, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 126
    new-instance v4, Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    new-instance v3, Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Matrix;->reset()V

    .line 129
    iget v2, v1, Landroid/graphics/PointF;->x:F

    neg-float v2, v2

    iget v3, v1, Landroid/graphics/PointF;->y:F

    neg-float v3, v3

    move-object/from16 v4, v21

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 130
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 131
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 132
    invoke-static {v0, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->mapPoints(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 133
    :cond_b
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static getFullCoordsForNoseAndOutline(Ljava/util/List;)Ljava/util/List;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_e

    .line 8
    .line 9
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x5a

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_8

    .line 18
    .line 19
    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v3, 0x61

    .line 24
    .line 25
    if-le v1, v3, :cond_1

    .line 26
    .line 27
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {v0, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eq v1, v3, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    new-instance v1, Landroid/graphics/PointF;

    .line 52
    .line 53
    const/16 v3, 0x29

    .line 54
    .line 55
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroid/graphics/PointF;

    .line 60
    .line 61
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 62
    .line 63
    const/16 v5, 0x33

    .line 64
    .line 65
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Landroid/graphics/PointF;

    .line 70
    .line 71
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    add-float/2addr v4, v6

    .line 74
    const/high16 v6, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr v4, v6

    .line 77
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Landroid/graphics/PointF;

    .line 82
    .line 83
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 84
    .line 85
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Landroid/graphics/PointF;

    .line 90
    .line 91
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 92
    .line 93
    add-float/2addr v7, v8

    .line 94
    div-float/2addr v7, v6

    .line 95
    invoke-direct {v1, v4, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    const/16 v4, 0x9

    .line 99
    .line 100
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Landroid/graphics/PointF;

    .line 105
    .line 106
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 107
    .line 108
    const/16 v8, 0x54

    .line 109
    .line 110
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Landroid/graphics/PointF;

    .line 115
    .line 116
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 117
    .line 118
    sub-float/2addr v7, v8

    .line 119
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Landroid/graphics/PointF;

    .line 124
    .line 125
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 126
    .line 127
    neg-float v8, v8

    .line 128
    const/16 v9, 0x54

    .line 129
    .line 130
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Landroid/graphics/PointF;

    .line 135
    .line 136
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 137
    .line 138
    add-float/2addr v8, v9

    .line 139
    float-to-double v9, v7

    .line 140
    float-to-double v7, v8

    .line 141
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    add-double/2addr v7, v9

    .line 151
    new-instance v11, Landroid/graphics/Matrix;

    .line 152
    .line 153
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11}, Landroid/graphics/Matrix;->reset()V

    .line 157
    .line 158
    .line 159
    iget v12, v1, Landroid/graphics/PointF;->x:F

    .line 160
    .line 161
    neg-float v12, v12

    .line 162
    iget v13, v1, Landroid/graphics/PointF;->y:F

    .line 163
    .line 164
    neg-float v13, v13

    .line 165
    invoke-virtual {v11, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 166
    .line 167
    .line 168
    neg-double v12, v7

    .line 169
    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    double-to-float v12, v12

    .line 174
    invoke-virtual {v11, v12}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 175
    .line 176
    .line 177
    iget v12, v1, Landroid/graphics/PointF;->x:F

    .line 178
    .line 179
    iget v13, v1, Landroid/graphics/PointF;->y:F

    .line 180
    .line 181
    invoke-virtual {v11, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v11}, Lcom/tencent/ttpic/util/AlgoUtils;->mapPoints(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    const/16 v13, 0x12

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    const/16 v9, 0x11

    .line 196
    .line 197
    const/4 v10, 0x1

    .line 198
    const-wide/16 v19, 0x0

    .line 199
    .line 200
    if-ne v12, v2, :cond_4

    .line 201
    .line 202
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Landroid/graphics/PointF;

    .line 207
    .line 208
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Landroid/graphics/PointF;

    .line 213
    .line 214
    invoke-static {v2, v12}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    new-instance v12, Landroid/graphics/PointF;

    .line 219
    .line 220
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v21

    .line 224
    move-object/from16 v14, v21

    .line 225
    .line 226
    check-cast v14, Landroid/graphics/PointF;

    .line 227
    .line 228
    iget v14, v14, Landroid/graphics/PointF;->x:F

    .line 229
    .line 230
    float-to-double v3, v14

    .line 231
    mul-float/2addr v2, v6

    .line 232
    float-to-double v5, v2

    .line 233
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 234
    .line 235
    .line 236
    move-result-wide v23

    .line 237
    mul-double v23, v23, v5

    .line 238
    .line 239
    add-double v3, v3, v23

    .line 240
    .line 241
    double-to-float v2, v3

    .line 242
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Landroid/graphics/PointF;

    .line 247
    .line 248
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 249
    .line 250
    float-to-double v3, v3

    .line 251
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 252
    .line 253
    .line 254
    move-result-wide v23

    .line 255
    mul-double v5, v5, v23

    .line 256
    .line 257
    sub-double/2addr v3, v5

    .line 258
    double-to-float v3, v3

    .line 259
    invoke-direct {v12, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Landroid/graphics/PointF;

    .line 270
    .line 271
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Landroid/graphics/PointF;

    .line 276
    .line 277
    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    new-instance v3, Landroid/graphics/PointF;

    .line 282
    .line 283
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Landroid/graphics/PointF;

    .line 288
    .line 289
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 290
    .line 291
    float-to-double v4, v4

    .line 292
    const/high16 v6, 0x40000000    # 2.0f

    .line 293
    .line 294
    mul-float/2addr v2, v6

    .line 295
    float-to-double v13, v2

    .line 296
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 297
    .line 298
    .line 299
    move-result-wide v24

    .line 300
    mul-double v24, v24, v13

    .line 301
    .line 302
    add-double v4, v4, v24

    .line 303
    .line 304
    double-to-float v2, v4

    .line 305
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Landroid/graphics/PointF;

    .line 310
    .line 311
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 312
    .line 313
    float-to-double v4, v4

    .line 314
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v24

    .line 318
    mul-double v13, v13, v24

    .line 319
    .line 320
    sub-double/2addr v4, v13

    .line 321
    double-to-float v4, v4

    .line 322
    invoke-direct {v3, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    const/16 v2, 0x3b

    .line 329
    .line 330
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Landroid/graphics/PointF;

    .line 335
    .line 336
    invoke-static {v4, v1}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    new-instance v5, Landroid/graphics/PointF;

    .line 341
    .line 342
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    check-cast v13, Landroid/graphics/PointF;

    .line 347
    .line 348
    iget v13, v13, Landroid/graphics/PointF;->x:F

    .line 349
    .line 350
    float-to-double v13, v13

    .line 351
    const/high16 v23, 0x40000000    # 2.0f

    .line 352
    .line 353
    mul-float v4, v4, v23

    .line 354
    .line 355
    move-wide/from16 v25, v7

    .line 356
    .line 357
    move-wide/from16 v23, v13

    .line 358
    .line 359
    float-to-double v6, v4

    .line 360
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 361
    .line 362
    .line 363
    move-result-wide v27

    .line 364
    mul-double v27, v27, v6

    .line 365
    .line 366
    add-double v14, v23, v27

    .line 367
    .line 368
    double-to-float v14, v14

    .line 369
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Landroid/graphics/PointF;

    .line 374
    .line 375
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 376
    .line 377
    float-to-double v8, v2

    .line 378
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 379
    .line 380
    .line 381
    move-result-wide v27

    .line 382
    mul-double v6, v6, v27

    .line 383
    .line 384
    sub-double/2addr v8, v6

    .line 385
    double-to-float v2, v8

    .line 386
    invoke-direct {v5, v14, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 387
    .line 388
    .line 389
    const/4 v2, 0x2

    .line 390
    :goto_0
    const/high16 v6, 0x41f00000    # 30.0f

    .line 391
    .line 392
    if-lt v2, v10, :cond_3

    .line 393
    .line 394
    int-to-float v7, v2

    .line 395
    mul-float/2addr v7, v6

    .line 396
    float-to-double v6, v7

    .line 397
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 398
    .line 399
    .line 400
    move-result-wide v6

    .line 401
    new-instance v8, Landroid/graphics/PointF;

    .line 402
    .line 403
    invoke-direct {v8}, Landroid/graphics/PointF;-><init>()V

    .line 404
    .line 405
    .line 406
    iget v9, v5, Landroid/graphics/PointF;->x:F

    .line 407
    .line 408
    float-to-double v13, v9

    .line 409
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 410
    .line 411
    sub-float/2addr v9, v4

    .line 412
    move-object v4, v11

    .line 413
    float-to-double v10, v9

    .line 414
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 415
    .line 416
    .line 417
    move-result-wide v29

    .line 418
    mul-double v10, v10, v29

    .line 419
    .line 420
    sub-double/2addr v13, v10

    .line 421
    double-to-float v9, v13

    .line 422
    iput v9, v8, Landroid/graphics/PointF;->x:F

    .line 423
    .line 424
    iget v9, v3, Landroid/graphics/PointF;->y:F

    .line 425
    .line 426
    float-to-double v10, v9

    .line 427
    iget v13, v5, Landroid/graphics/PointF;->y:F

    .line 428
    .line 429
    sub-float/2addr v9, v13

    .line 430
    float-to-double v13, v9

    .line 431
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 432
    .line 433
    .line 434
    move-result-wide v6

    .line 435
    mul-double/2addr v13, v6

    .line 436
    sub-double/2addr v10, v13

    .line 437
    double-to-float v6, v10

    .line 438
    iput v6, v8, Landroid/graphics/PointF;->y:F

    .line 439
    .line 440
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    add-int/lit8 v2, v2, -0x1

    .line 444
    .line 445
    move-object v11, v4

    .line 446
    const/4 v10, 0x1

    .line 447
    goto :goto_0

    .line 448
    :cond_3
    move-object v4, v11

    .line 449
    move v3, v10

    .line 450
    const/4 v2, 0x3

    .line 451
    :goto_1
    if-lt v2, v3, :cond_5

    .line 452
    .line 453
    int-to-float v3, v2

    .line 454
    mul-float/2addr v3, v6

    .line 455
    float-to-double v7, v3

    .line 456
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 457
    .line 458
    .line 459
    move-result-wide v7

    .line 460
    new-instance v3, Landroid/graphics/PointF;

    .line 461
    .line 462
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 463
    .line 464
    .line 465
    iget v9, v5, Landroid/graphics/PointF;->x:F

    .line 466
    .line 467
    float-to-double v10, v9

    .line 468
    iget v13, v12, Landroid/graphics/PointF;->x:F

    .line 469
    .line 470
    sub-float/2addr v9, v13

    .line 471
    float-to-double v13, v9

    .line 472
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 473
    .line 474
    .line 475
    move-result-wide v29

    .line 476
    mul-double v13, v13, v29

    .line 477
    .line 478
    sub-double/2addr v10, v13

    .line 479
    double-to-float v9, v10

    .line 480
    iput v9, v3, Landroid/graphics/PointF;->x:F

    .line 481
    .line 482
    iget v9, v12, Landroid/graphics/PointF;->y:F

    .line 483
    .line 484
    float-to-double v10, v9

    .line 485
    iget v13, v5, Landroid/graphics/PointF;->y:F

    .line 486
    .line 487
    sub-float/2addr v9, v13

    .line 488
    float-to-double v13, v9

    .line 489
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 490
    .line 491
    .line 492
    move-result-wide v7

    .line 493
    mul-double/2addr v13, v7

    .line 494
    sub-double/2addr v10, v13

    .line 495
    double-to-float v7, v10

    .line 496
    iput v7, v3, Landroid/graphics/PointF;->y:F

    .line 497
    .line 498
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    add-int/lit8 v2, v2, -0x1

    .line 502
    .line 503
    const/4 v3, 0x1

    .line 504
    goto :goto_1

    .line 505
    :cond_4
    move-wide/from16 v25, v7

    .line 506
    .line 507
    move-object v4, v11

    .line 508
    :cond_5
    sget-object v2, Lcom/tencent/ttpic/util/FaceOffUtil;->EMPTY_POINT:Landroid/graphics/PointF;

    .line 509
    .line 510
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    sget-object v2, Lcom/tencent/ttpic/util/FaceOffUtil;->EMPTY_POINT:Landroid/graphics/PointF;

    .line 514
    .line 515
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    const/16 v2, 0x36

    .line 519
    .line 520
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Landroid/graphics/PointF;

    .line 525
    .line 526
    const/16 v3, 0x2c

    .line 527
    .line 528
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Landroid/graphics/PointF;

    .line 533
    .line 534
    new-instance v5, Landroid/graphics/PointF;

    .line 535
    .line 536
    iget v6, v2, Landroid/graphics/PointF;->x:F

    .line 537
    .line 538
    iget v7, v3, Landroid/graphics/PointF;->x:F

    .line 539
    .line 540
    sub-float/2addr v6, v7

    .line 541
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 542
    .line 543
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 544
    .line 545
    sub-float/2addr v2, v3

    .line 546
    invoke-direct {v5, v6, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 547
    .line 548
    .line 549
    new-instance v2, Landroid/graphics/PointF;

    .line 550
    .line 551
    iget v3, v5, Landroid/graphics/PointF;->x:F

    .line 552
    .line 553
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 554
    .line 555
    invoke-direct {v2, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 556
    .line 557
    .line 558
    new-instance v3, Landroid/graphics/PointF;

    .line 559
    .line 560
    iget v5, v2, Landroid/graphics/PointF;->y:F

    .line 561
    .line 562
    neg-float v5, v5

    .line 563
    iget v6, v2, Landroid/graphics/PointF;->x:F

    .line 564
    .line 565
    invoke-direct {v3, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 566
    .line 567
    .line 568
    new-instance v5, Landroid/graphics/PointF;

    .line 569
    .line 570
    const/4 v6, 0x0

    .line 571
    invoke-direct {v5, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 572
    .line 573
    .line 574
    invoke-static {v2, v5}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    new-instance v7, Landroid/graphics/PointF;

    .line 579
    .line 580
    invoke-direct {v7, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 581
    .line 582
    .line 583
    invoke-static {v3, v7}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    iget v7, v2, Landroid/graphics/PointF;->x:F

    .line 588
    .line 589
    div-float/2addr v7, v5

    .line 590
    iput v7, v2, Landroid/graphics/PointF;->x:F

    .line 591
    .line 592
    iget v7, v2, Landroid/graphics/PointF;->y:F

    .line 593
    .line 594
    div-float/2addr v7, v5

    .line 595
    iput v7, v2, Landroid/graphics/PointF;->y:F

    .line 596
    .line 597
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 598
    .line 599
    div-float/2addr v5, v6

    .line 600
    iput v5, v3, Landroid/graphics/PointF;->x:F

    .line 601
    .line 602
    iget v5, v3, Landroid/graphics/PointF;->y:F

    .line 603
    .line 604
    div-float/2addr v5, v6

    .line 605
    iput v5, v3, Landroid/graphics/PointF;->y:F

    .line 606
    .line 607
    const/16 v5, 0x40

    .line 608
    .line 609
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    check-cast v5, Landroid/graphics/PointF;

    .line 614
    .line 615
    iget v6, v2, Landroid/graphics/PointF;->x:F

    .line 616
    .line 617
    const/16 v7, 0x11

    .line 618
    .line 619
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    check-cast v8, Landroid/graphics/PointF;

    .line 624
    .line 625
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 626
    .line 627
    const/16 v9, 0x38

    .line 628
    .line 629
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    check-cast v9, Landroid/graphics/PointF;

    .line 634
    .line 635
    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 636
    .line 637
    sub-float/2addr v8, v9

    .line 638
    mul-float/2addr v6, v8

    .line 639
    iget v8, v2, Landroid/graphics/PointF;->y:F

    .line 640
    .line 641
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    check-cast v7, Landroid/graphics/PointF;

    .line 646
    .line 647
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 648
    .line 649
    const/16 v9, 0x38

    .line 650
    .line 651
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    check-cast v9, Landroid/graphics/PointF;

    .line 656
    .line 657
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 658
    .line 659
    sub-float/2addr v7, v9

    .line 660
    mul-float/2addr v8, v7

    .line 661
    add-float/2addr v6, v8

    .line 662
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    const/high16 v7, 0x40000000    # 2.0f

    .line 667
    .line 668
    mul-float/2addr v6, v7

    .line 669
    iget v7, v2, Landroid/graphics/PointF;->x:F

    .line 670
    .line 671
    const/4 v8, 0x1

    .line 672
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    check-cast v9, Landroid/graphics/PointF;

    .line 677
    .line 678
    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 679
    .line 680
    const/16 v10, 0x3e

    .line 681
    .line 682
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    check-cast v10, Landroid/graphics/PointF;

    .line 687
    .line 688
    iget v10, v10, Landroid/graphics/PointF;->x:F

    .line 689
    .line 690
    sub-float/2addr v9, v10

    .line 691
    mul-float/2addr v7, v9

    .line 692
    iget v9, v2, Landroid/graphics/PointF;->y:F

    .line 693
    .line 694
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    check-cast v8, Landroid/graphics/PointF;

    .line 699
    .line 700
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 701
    .line 702
    const/16 v10, 0x3e

    .line 703
    .line 704
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    check-cast v10, Landroid/graphics/PointF;

    .line 709
    .line 710
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 711
    .line 712
    sub-float/2addr v8, v10

    .line 713
    mul-float/2addr v9, v8

    .line 714
    add-float/2addr v7, v9

    .line 715
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    const/high16 v8, 0x40000000    # 2.0f

    .line 720
    .line 721
    mul-float/2addr v7, v8

    .line 722
    iget v8, v3, Landroid/graphics/PointF;->x:F

    .line 723
    .line 724
    const/16 v9, 0x9

    .line 725
    .line 726
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    check-cast v10, Landroid/graphics/PointF;

    .line 731
    .line 732
    iget v10, v10, Landroid/graphics/PointF;->x:F

    .line 733
    .line 734
    iget v11, v5, Landroid/graphics/PointF;->x:F

    .line 735
    .line 736
    sub-float/2addr v10, v11

    .line 737
    mul-float/2addr v8, v10

    .line 738
    iget v10, v3, Landroid/graphics/PointF;->y:F

    .line 739
    .line 740
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    check-cast v9, Landroid/graphics/PointF;

    .line 745
    .line 746
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 747
    .line 748
    iget v11, v5, Landroid/graphics/PointF;->y:F

    .line 749
    .line 750
    sub-float/2addr v9, v11

    .line 751
    mul-float/2addr v10, v9

    .line 752
    add-float/2addr v8, v10

    .line 753
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    const/high16 v9, 0x40000000    # 2.0f

    .line 758
    .line 759
    mul-float/2addr v8, v9

    .line 760
    iget v9, v3, Landroid/graphics/PointF;->x:F

    .line 761
    .line 762
    const/16 v10, 0x57

    .line 763
    .line 764
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    check-cast v10, Landroid/graphics/PointF;

    .line 769
    .line 770
    iget v10, v10, Landroid/graphics/PointF;->x:F

    .line 771
    .line 772
    iget v11, v5, Landroid/graphics/PointF;->x:F

    .line 773
    .line 774
    sub-float/2addr v10, v11

    .line 775
    mul-float/2addr v9, v10

    .line 776
    iget v10, v3, Landroid/graphics/PointF;->y:F

    .line 777
    .line 778
    const/16 v11, 0x57

    .line 779
    .line 780
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    check-cast v11, Landroid/graphics/PointF;

    .line 785
    .line 786
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 787
    .line 788
    iget v12, v5, Landroid/graphics/PointF;->y:F

    .line 789
    .line 790
    sub-float/2addr v11, v12

    .line 791
    mul-float/2addr v10, v11

    .line 792
    add-float/2addr v9, v10

    .line 793
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    const/high16 v10, 0x40000000    # 2.0f

    .line 798
    .line 799
    mul-float/2addr v9, v10

    .line 800
    new-instance v10, Landroid/graphics/PointF;

    .line 801
    .line 802
    iget v11, v5, Landroid/graphics/PointF;->x:F

    .line 803
    .line 804
    iget v12, v2, Landroid/graphics/PointF;->x:F

    .line 805
    .line 806
    mul-float/2addr v12, v7

    .line 807
    sub-float/2addr v11, v12

    .line 808
    iget v12, v3, Landroid/graphics/PointF;->x:F

    .line 809
    .line 810
    mul-float/2addr v12, v9

    .line 811
    sub-float/2addr v11, v12

    .line 812
    iget v12, v5, Landroid/graphics/PointF;->y:F

    .line 813
    .line 814
    iget v13, v2, Landroid/graphics/PointF;->y:F

    .line 815
    .line 816
    mul-float/2addr v13, v7

    .line 817
    sub-float/2addr v12, v13

    .line 818
    iget v13, v3, Landroid/graphics/PointF;->y:F

    .line 819
    .line 820
    mul-float/2addr v13, v9

    .line 821
    sub-float/2addr v12, v13

    .line 822
    invoke-direct {v10, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    new-instance v10, Landroid/graphics/PointF;

    .line 829
    .line 830
    iget v11, v5, Landroid/graphics/PointF;->x:F

    .line 831
    .line 832
    iget v12, v2, Landroid/graphics/PointF;->x:F

    .line 833
    .line 834
    mul-float/2addr v12, v7

    .line 835
    sub-float/2addr v11, v12

    .line 836
    iget v12, v5, Landroid/graphics/PointF;->y:F

    .line 837
    .line 838
    iget v13, v2, Landroid/graphics/PointF;->y:F

    .line 839
    .line 840
    mul-float/2addr v13, v7

    .line 841
    sub-float/2addr v12, v13

    .line 842
    invoke-direct {v10, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    new-instance v10, Landroid/graphics/PointF;

    .line 849
    .line 850
    iget v11, v5, Landroid/graphics/PointF;->x:F

    .line 851
    .line 852
    iget v12, v2, Landroid/graphics/PointF;->x:F

    .line 853
    .line 854
    mul-float/2addr v12, v7

    .line 855
    sub-float/2addr v11, v12

    .line 856
    iget v12, v3, Landroid/graphics/PointF;->x:F

    .line 857
    .line 858
    mul-float/2addr v12, v8

    .line 859
    add-float/2addr v11, v12

    .line 860
    iget v12, v5, Landroid/graphics/PointF;->y:F

    .line 861
    .line 862
    iget v13, v2, Landroid/graphics/PointF;->y:F

    .line 863
    .line 864
    mul-float/2addr v13, v7

    .line 865
    sub-float/2addr v12, v13

    .line 866
    iget v7, v3, Landroid/graphics/PointF;->y:F

    .line 867
    .line 868
    mul-float/2addr v7, v8

    .line 869
    add-float/2addr v12, v7

    .line 870
    invoke-direct {v10, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    new-instance v7, Landroid/graphics/PointF;

    .line 877
    .line 878
    iget v10, v5, Landroid/graphics/PointF;->x:F

    .line 879
    .line 880
    iget v11, v3, Landroid/graphics/PointF;->x:F

    .line 881
    .line 882
    mul-float/2addr v11, v8

    .line 883
    add-float/2addr v10, v11

    .line 884
    iget v11, v5, Landroid/graphics/PointF;->y:F

    .line 885
    .line 886
    iget v12, v3, Landroid/graphics/PointF;->y:F

    .line 887
    .line 888
    mul-float/2addr v12, v8

    .line 889
    add-float/2addr v11, v12

    .line 890
    invoke-direct {v7, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    new-instance v7, Landroid/graphics/PointF;

    .line 897
    .line 898
    iget v10, v5, Landroid/graphics/PointF;->x:F

    .line 899
    .line 900
    iget v11, v2, Landroid/graphics/PointF;->x:F

    .line 901
    .line 902
    mul-float/2addr v11, v6

    .line 903
    add-float/2addr v10, v11

    .line 904
    iget v11, v3, Landroid/graphics/PointF;->x:F

    .line 905
    .line 906
    mul-float/2addr v11, v8

    .line 907
    add-float/2addr v10, v11

    .line 908
    iget v11, v5, Landroid/graphics/PointF;->y:F

    .line 909
    .line 910
    iget v12, v2, Landroid/graphics/PointF;->y:F

    .line 911
    .line 912
    mul-float/2addr v12, v6

    .line 913
    add-float/2addr v11, v12

    .line 914
    iget v12, v3, Landroid/graphics/PointF;->y:F

    .line 915
    .line 916
    mul-float/2addr v12, v8

    .line 917
    add-float/2addr v11, v12

    .line 918
    invoke-direct {v7, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    new-instance v7, Landroid/graphics/PointF;

    .line 925
    .line 926
    iget v8, v5, Landroid/graphics/PointF;->x:F

    .line 927
    .line 928
    iget v10, v2, Landroid/graphics/PointF;->x:F

    .line 929
    .line 930
    mul-float/2addr v10, v6

    .line 931
    add-float/2addr v8, v10

    .line 932
    iget v10, v5, Landroid/graphics/PointF;->y:F

    .line 933
    .line 934
    iget v11, v2, Landroid/graphics/PointF;->y:F

    .line 935
    .line 936
    mul-float/2addr v11, v6

    .line 937
    add-float/2addr v10, v11

    .line 938
    invoke-direct {v7, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    new-instance v7, Landroid/graphics/PointF;

    .line 945
    .line 946
    iget v8, v5, Landroid/graphics/PointF;->x:F

    .line 947
    .line 948
    iget v10, v2, Landroid/graphics/PointF;->x:F

    .line 949
    .line 950
    mul-float/2addr v10, v6

    .line 951
    add-float/2addr v8, v10

    .line 952
    iget v10, v3, Landroid/graphics/PointF;->x:F

    .line 953
    .line 954
    mul-float/2addr v10, v9

    .line 955
    sub-float/2addr v8, v10

    .line 956
    iget v10, v5, Landroid/graphics/PointF;->y:F

    .line 957
    .line 958
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 959
    .line 960
    mul-float/2addr v2, v6

    .line 961
    add-float/2addr v10, v2

    .line 962
    iget v2, v3, Landroid/graphics/PointF;->y:F

    .line 963
    .line 964
    mul-float/2addr v2, v9

    .line 965
    sub-float/2addr v10, v2

    .line 966
    invoke-direct {v7, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 967
    .line 968
    .line 969
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    new-instance v2, Landroid/graphics/PointF;

    .line 973
    .line 974
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 975
    .line 976
    iget v7, v3, Landroid/graphics/PointF;->x:F

    .line 977
    .line 978
    mul-float/2addr v7, v9

    .line 979
    sub-float/2addr v6, v7

    .line 980
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 981
    .line 982
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 983
    .line 984
    mul-float/2addr v3, v9

    .line 985
    sub-float/2addr v5, v3

    .line 986
    invoke-direct {v2, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    const/4 v2, 0x3

    .line 993
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    check-cast v3, Landroid/graphics/PointF;

    .line 998
    .line 999
    const/16 v3, 0xf

    .line 1000
    .line 1001
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    check-cast v3, Landroid/graphics/PointF;

    .line 1006
    .line 1007
    const/16 v3, 0x41

    .line 1008
    .line 1009
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    check-cast v3, Landroid/graphics/PointF;

    .line 1014
    .line 1015
    const/16 v3, 0x42

    .line 1016
    .line 1017
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    check-cast v3, Landroid/graphics/PointF;

    .line 1022
    .line 1023
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    check-cast v2, Landroid/graphics/PointF;

    .line 1028
    .line 1029
    const/16 v3, 0x41

    .line 1030
    .line 1031
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    check-cast v3, Landroid/graphics/PointF;

    .line 1036
    .line 1037
    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    new-instance v3, Landroid/graphics/PointF;

    .line 1042
    .line 1043
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 1044
    .line 1045
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 1046
    .line 1047
    invoke-direct {v3, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    const/16 v2, 0xf

    .line 1054
    .line 1055
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    check-cast v2, Landroid/graphics/PointF;

    .line 1060
    .line 1061
    const/16 v3, 0x42

    .line 1062
    .line 1063
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    check-cast v3, Landroid/graphics/PointF;

    .line 1068
    .line 1069
    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    new-instance v3, Landroid/graphics/PointF;

    .line 1074
    .line 1075
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 1076
    .line 1077
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 1078
    .line 1079
    invoke-direct {v3, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    const/4 v2, 0x2

    .line 1086
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    check-cast v3, Landroid/graphics/PointF;

    .line 1091
    .line 1092
    const/16 v2, 0x10

    .line 1093
    .line 1094
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    check-cast v2, Landroid/graphics/PointF;

    .line 1099
    .line 1100
    const/16 v2, 0x27

    .line 1101
    .line 1102
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    check-cast v3, Landroid/graphics/PointF;

    .line 1107
    .line 1108
    const/16 v5, 0x39

    .line 1109
    .line 1110
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    check-cast v5, Landroid/graphics/PointF;

    .line 1115
    .line 1116
    const/16 v5, 0x3d

    .line 1117
    .line 1118
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    check-cast v5, Landroid/graphics/PointF;

    .line 1123
    .line 1124
    const/16 v5, 0x23

    .line 1125
    .line 1126
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v6

    .line 1130
    check-cast v6, Landroid/graphics/PointF;

    .line 1131
    .line 1132
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v7

    .line 1136
    check-cast v7, Landroid/graphics/PointF;

    .line 1137
    .line 1138
    const/16 v8, 0x39

    .line 1139
    .line 1140
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v8

    .line 1144
    check-cast v8, Landroid/graphics/PointF;

    .line 1145
    .line 1146
    invoke-static {v7, v8}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v7

    .line 1150
    new-instance v8, Landroid/graphics/PointF;

    .line 1151
    .line 1152
    iget v9, v7, Landroid/graphics/PointF;->x:F

    .line 1153
    .line 1154
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 1155
    .line 1156
    invoke-direct {v8, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    const/16 v7, 0x2d

    .line 1163
    .line 1164
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v8

    .line 1168
    check-cast v8, Landroid/graphics/PointF;

    .line 1169
    .line 1170
    const/16 v9, 0x3d

    .line 1171
    .line 1172
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v9

    .line 1176
    check-cast v9, Landroid/graphics/PointF;

    .line 1177
    .line 1178
    invoke-static {v8, v9}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v8

    .line 1182
    new-instance v9, Landroid/graphics/PointF;

    .line 1183
    .line 1184
    iget v10, v8, Landroid/graphics/PointF;->x:F

    .line 1185
    .line 1186
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 1187
    .line 1188
    invoke-direct {v9, v10, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1189
    .line 1190
    .line 1191
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    const/16 v8, 0x2b

    .line 1195
    .line 1196
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v8

    .line 1200
    check-cast v8, Landroid/graphics/PointF;

    .line 1201
    .line 1202
    const/16 v9, 0x37

    .line 1203
    .line 1204
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v9

    .line 1208
    check-cast v9, Landroid/graphics/PointF;

    .line 1209
    .line 1210
    const/16 v9, 0x29

    .line 1211
    .line 1212
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v9

    .line 1216
    check-cast v9, Landroid/graphics/PointF;

    .line 1217
    .line 1218
    const/16 v10, 0x25

    .line 1219
    .line 1220
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v10

    .line 1224
    check-cast v10, Landroid/graphics/PointF;

    .line 1225
    .line 1226
    invoke-static {v6, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    invoke-static {v9, v10}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 1231
    .line 1232
    .line 1233
    const/high16 v6, 0x42480000    # 50.0f

    .line 1234
    .line 1235
    div-float/2addr v3, v6

    .line 1236
    move v6, v5

    .line 1237
    :goto_2
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1238
    .line 1239
    const/high16 v10, 0x42700000    # 60.0f

    .line 1240
    .line 1241
    const-wide v11, 0x3fd3333333333333L    # 0.3

    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    if-ge v6, v2, :cond_8

    .line 1247
    .line 1248
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v13

    .line 1252
    check-cast v13, Landroid/graphics/PointF;

    .line 1253
    .line 1254
    add-int/lit8 v15, v6, -0x25

    .line 1255
    .line 1256
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 1257
    .line 1258
    .line 1259
    move-result v14

    .line 1260
    int-to-float v14, v14

    .line 1261
    const/high16 v21, 0x40000000    # 2.0f

    .line 1262
    .line 1263
    sub-float v14, v21, v14

    .line 1264
    .line 1265
    move/from16 v22, v3

    .line 1266
    .line 1267
    float-to-double v2, v14

    .line 1268
    const-wide v17, 0x400921fb54442d18L    # Math.PI

    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    mul-double v2, v2, v17

    .line 1274
    .line 1275
    const-wide/high16 v27, 0x4010000000000000L    # 4.0

    .line 1276
    .line 1277
    div-double v2, v2, v27

    .line 1278
    .line 1279
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v2

    .line 1283
    mul-double/2addr v2, v11

    .line 1284
    double-to-float v2, v2

    .line 1285
    if-ne v6, v5, :cond_6

    .line 1286
    .line 1287
    iget v2, v13, Landroid/graphics/PointF;->y:F

    .line 1288
    .line 1289
    iget v3, v8, Landroid/graphics/PointF;->y:F

    .line 1290
    .line 1291
    sub-float/2addr v2, v3

    .line 1292
    iget v9, v13, Landroid/graphics/PointF;->x:F

    .line 1293
    .line 1294
    iget v10, v8, Landroid/graphics/PointF;->x:F

    .line 1295
    .line 1296
    sub-float v11, v9, v10

    .line 1297
    .line 1298
    div-float/2addr v2, v11

    .line 1299
    sub-float v11, v9, v10

    .line 1300
    .line 1301
    const v12, 0x3f666666    # 0.9f

    .line 1302
    .line 1303
    .line 1304
    mul-float/2addr v11, v12

    .line 1305
    add-float/2addr v9, v11

    .line 1306
    sub-float v10, v9, v10

    .line 1307
    .line 1308
    mul-float/2addr v2, v10

    .line 1309
    add-float/2addr v2, v3

    .line 1310
    goto :goto_3

    .line 1311
    :cond_6
    int-to-float v3, v15

    .line 1312
    mul-float/2addr v3, v10

    .line 1313
    float-to-double v10, v3

    .line 1314
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v10

    .line 1318
    double-to-float v3, v10

    .line 1319
    iget v10, v13, Landroid/graphics/PointF;->x:F

    .line 1320
    .line 1321
    float-to-double v10, v10

    .line 1322
    const/high16 v12, 0x41200000    # 10.0f

    .line 1323
    .line 1324
    mul-float v12, v12, v22

    .line 1325
    .line 1326
    add-float/2addr v2, v9

    .line 1327
    mul-float/2addr v12, v2

    .line 1328
    float-to-double v14, v12

    .line 1329
    float-to-double v2, v3

    .line 1330
    add-double v2, v19, v2

    .line 1331
    .line 1332
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v27

    .line 1336
    mul-double v27, v27, v14

    .line 1337
    .line 1338
    add-double v10, v10, v27

    .line 1339
    .line 1340
    double-to-float v9, v10

    .line 1341
    iget v10, v13, Landroid/graphics/PointF;->y:F

    .line 1342
    .line 1343
    float-to-double v10, v10

    .line 1344
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v2

    .line 1348
    mul-double/2addr v14, v2

    .line 1349
    add-double/2addr v10, v14

    .line 1350
    double-to-float v2, v10

    .line 1351
    :goto_3
    const/4 v3, 0x0

    .line 1352
    if-ne v6, v5, :cond_7

    .line 1353
    .line 1354
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v10

    .line 1358
    check-cast v10, Landroid/graphics/PointF;

    .line 1359
    .line 1360
    iget v10, v10, Landroid/graphics/PointF;->x:F

    .line 1361
    .line 1362
    cmpg-float v10, v9, v10

    .line 1363
    .line 1364
    if-gez v10, :cond_7

    .line 1365
    .line 1366
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v9

    .line 1370
    check-cast v9, Landroid/graphics/PointF;

    .line 1371
    .line 1372
    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 1373
    .line 1374
    :cond_7
    new-instance v10, Landroid/graphics/PointF;

    .line 1375
    .line 1376
    invoke-direct {v10, v9, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1377
    .line 1378
    .line 1379
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    add-int/lit8 v6, v6, 0x1

    .line 1383
    .line 1384
    move/from16 v3, v22

    .line 1385
    .line 1386
    const/16 v2, 0x27

    .line 1387
    .line 1388
    goto/16 :goto_2

    .line 1389
    .line 1390
    :cond_8
    move/from16 v22, v3

    .line 1391
    .line 1392
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    check-cast v2, Landroid/graphics/PointF;

    .line 1397
    .line 1398
    const/16 v3, 0x37

    .line 1399
    .line 1400
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    check-cast v3, Landroid/graphics/PointF;

    .line 1405
    .line 1406
    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    new-instance v3, Landroid/graphics/PointF;

    .line 1411
    .line 1412
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 1413
    .line 1414
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 1415
    .line 1416
    invoke-direct {v3, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1417
    .line 1418
    .line 1419
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    const/16 v3, 0x28

    .line 1427
    .line 1428
    :goto_4
    const/16 v5, 0x2b

    .line 1429
    .line 1430
    if-ge v3, v5, :cond_9

    .line 1431
    .line 1432
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v5

    .line 1436
    check-cast v5, Landroid/graphics/PointF;

    .line 1437
    .line 1438
    add-int/lit8 v6, v3, -0x29

    .line 1439
    .line 1440
    int-to-float v8, v6

    .line 1441
    mul-float/2addr v8, v10

    .line 1442
    float-to-double v13, v8

    .line 1443
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v13

    .line 1447
    double-to-float v8, v13

    .line 1448
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1449
    .line 1450
    .line 1451
    move-result v6

    .line 1452
    int-to-float v6, v6

    .line 1453
    const/high16 v13, 0x40400000    # 3.0f

    .line 1454
    .line 1455
    sub-float/2addr v13, v6

    .line 1456
    float-to-double v13, v13

    .line 1457
    const-wide v17, 0x400921fb54442d18L    # Math.PI

    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    mul-double v13, v13, v17

    .line 1463
    .line 1464
    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    .line 1465
    .line 1466
    div-double v13, v13, v27

    .line 1467
    .line 1468
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 1469
    .line 1470
    .line 1471
    move-result-wide v13

    .line 1472
    mul-double/2addr v13, v11

    .line 1473
    double-to-float v6, v13

    .line 1474
    iget v13, v5, Landroid/graphics/PointF;->x:F

    .line 1475
    .line 1476
    float-to-double v13, v13

    .line 1477
    const/high16 v15, 0x41800000    # 16.0f

    .line 1478
    .line 1479
    mul-float v15, v15, v22

    .line 1480
    .line 1481
    add-float/2addr v6, v9

    .line 1482
    mul-float/2addr v15, v6

    .line 1483
    float-to-double v9, v15

    .line 1484
    float-to-double v11, v8

    .line 1485
    add-double v11, v19, v11

    .line 1486
    .line 1487
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v29

    .line 1491
    mul-double v29, v29, v9

    .line 1492
    .line 1493
    sub-double v13, v13, v29

    .line 1494
    .line 1495
    double-to-float v8, v13

    .line 1496
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 1497
    .line 1498
    float-to-double v13, v5

    .line 1499
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v11

    .line 1503
    mul-double/2addr v9, v11

    .line 1504
    sub-double/2addr v13, v9

    .line 1505
    double-to-float v5, v13

    .line 1506
    new-instance v9, Landroid/graphics/PointF;

    .line 1507
    .line 1508
    invoke-direct {v9, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1509
    .line 1510
    .line 1511
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    add-int/lit8 v3, v3, 0x1

    .line 1515
    .line 1516
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1517
    .line 1518
    const/high16 v10, 0x42700000    # 60.0f

    .line 1519
    .line 1520
    const-wide v11, 0x3fd3333333333333L    # 0.3

    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    goto :goto_4

    .line 1526
    :cond_9
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    check-cast v3, Landroid/graphics/PointF;

    .line 1531
    .line 1532
    add-int/lit8 v5, v2, 0x1

    .line 1533
    .line 1534
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v5

    .line 1538
    check-cast v5, Landroid/graphics/PointF;

    .line 1539
    .line 1540
    const/4 v8, 0x2

    .line 1541
    add-int/2addr v2, v8

    .line 1542
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    check-cast v2, Landroid/graphics/PointF;

    .line 1547
    .line 1548
    invoke-static {v3, v5}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v3

    .line 1552
    invoke-static {v2, v5}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    new-instance v5, Landroid/graphics/PointF;

    .line 1557
    .line 1558
    iget v8, v3, Landroid/graphics/PointF;->x:F

    .line 1559
    .line 1560
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 1561
    .line 1562
    invoke-direct {v5, v8, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1563
    .line 1564
    .line 1565
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    new-instance v3, Landroid/graphics/PointF;

    .line 1569
    .line 1570
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 1571
    .line 1572
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 1573
    .line 1574
    invoke-direct {v3, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1575
    .line 1576
    .line 1577
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    const/16 v2, 0x33

    .line 1581
    .line 1582
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    check-cast v2, Landroid/graphics/PointF;

    .line 1587
    .line 1588
    const/16 v3, 0x2f

    .line 1589
    .line 1590
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    check-cast v3, Landroid/graphics/PointF;

    .line 1595
    .line 1596
    const/16 v5, 0x36

    .line 1597
    .line 1598
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v5

    .line 1602
    check-cast v5, Landroid/graphics/PointF;

    .line 1603
    .line 1604
    const/16 v8, 0x3f

    .line 1605
    .line 1606
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v8

    .line 1610
    check-cast v8, Landroid/graphics/PointF;

    .line 1611
    .line 1612
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v8

    .line 1616
    check-cast v8, Landroid/graphics/PointF;

    .line 1617
    .line 1618
    const/16 v9, 0x31

    .line 1619
    .line 1620
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v10

    .line 1624
    check-cast v10, Landroid/graphics/PointF;

    .line 1625
    .line 1626
    invoke-static {v8, v10}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 1627
    .line 1628
    .line 1629
    move-result v8

    .line 1630
    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 1631
    .line 1632
    .line 1633
    const/high16 v2, 0x42480000    # 50.0f

    .line 1634
    .line 1635
    div-float/2addr v8, v2

    .line 1636
    move v2, v7

    .line 1637
    :goto_5
    if-ge v2, v9, :cond_c

    .line 1638
    .line 1639
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    check-cast v3, Landroid/graphics/PointF;

    .line 1644
    .line 1645
    add-int/lit8 v10, v2, -0x2f

    .line 1646
    .line 1647
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 1648
    .line 1649
    .line 1650
    move-result v11

    .line 1651
    int-to-float v11, v11

    .line 1652
    const/high16 v12, 0x40000000    # 2.0f

    .line 1653
    .line 1654
    sub-float v11, v12, v11

    .line 1655
    .line 1656
    float-to-double v13, v11

    .line 1657
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    mul-double/2addr v13, v15

    .line 1663
    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    .line 1664
    .line 1665
    div-double/2addr v13, v15

    .line 1666
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 1667
    .line 1668
    .line 1669
    move-result-wide v13

    .line 1670
    const-wide v15, 0x3fd3333333333333L    # 0.3

    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    mul-double/2addr v13, v15

    .line 1676
    double-to-float v11, v13

    .line 1677
    if-ne v2, v7, :cond_a

    .line 1678
    .line 1679
    iget v10, v3, Landroid/graphics/PointF;->y:F

    .line 1680
    .line 1681
    iget v11, v5, Landroid/graphics/PointF;->y:F

    .line 1682
    .line 1683
    sub-float/2addr v10, v11

    .line 1684
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 1685
    .line 1686
    iget v13, v5, Landroid/graphics/PointF;->x:F

    .line 1687
    .line 1688
    sub-float v14, v3, v13

    .line 1689
    .line 1690
    div-float/2addr v10, v14

    .line 1691
    sub-float v14, v3, v13

    .line 1692
    .line 1693
    const v15, 0x3f666666    # 0.9f

    .line 1694
    .line 1695
    .line 1696
    mul-float/2addr v14, v15

    .line 1697
    add-float/2addr v3, v14

    .line 1698
    sub-float v13, v3, v13

    .line 1699
    .line 1700
    mul-float/2addr v10, v13

    .line 1701
    add-float/2addr v10, v11

    .line 1702
    move v6, v7

    .line 1703
    goto :goto_6

    .line 1704
    :cond_a
    int-to-float v10, v10

    .line 1705
    const/high16 v13, 0x42700000    # 60.0f

    .line 1706
    .line 1707
    mul-float/2addr v10, v13

    .line 1708
    float-to-double v13, v10

    .line 1709
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 1710
    .line 1711
    .line 1712
    move-result-wide v13

    .line 1713
    double-to-float v10, v13

    .line 1714
    iget v13, v3, Landroid/graphics/PointF;->x:F

    .line 1715
    .line 1716
    float-to-double v13, v13

    .line 1717
    const/high16 v15, 0x41200000    # 10.0f

    .line 1718
    .line 1719
    mul-float/2addr v15, v8

    .line 1720
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1721
    .line 1722
    add-float/2addr v11, v6

    .line 1723
    mul-float/2addr v15, v11

    .line 1724
    float-to-double v6, v15

    .line 1725
    float-to-double v11, v10

    .line 1726
    sub-double v10, v19, v11

    .line 1727
    .line 1728
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 1729
    .line 1730
    .line 1731
    move-result-wide v29

    .line 1732
    mul-double v29, v29, v6

    .line 1733
    .line 1734
    add-double v13, v13, v29

    .line 1735
    .line 1736
    double-to-float v12, v13

    .line 1737
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 1738
    .line 1739
    float-to-double v13, v3

    .line 1740
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 1741
    .line 1742
    .line 1743
    move-result-wide v10

    .line 1744
    mul-double/2addr v6, v10

    .line 1745
    add-double/2addr v13, v6

    .line 1746
    double-to-float v10, v13

    .line 1747
    move v3, v12

    .line 1748
    const/16 v6, 0x2d

    .line 1749
    .line 1750
    :goto_6
    const/16 v7, 0x12

    .line 1751
    .line 1752
    if-ne v2, v6, :cond_b

    .line 1753
    .line 1754
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v11

    .line 1758
    check-cast v11, Landroid/graphics/PointF;

    .line 1759
    .line 1760
    iget v11, v11, Landroid/graphics/PointF;->x:F

    .line 1761
    .line 1762
    cmpl-float v11, v3, v11

    .line 1763
    .line 1764
    if-lez v11, :cond_b

    .line 1765
    .line 1766
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v3

    .line 1770
    check-cast v3, Landroid/graphics/PointF;

    .line 1771
    .line 1772
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 1773
    .line 1774
    :cond_b
    new-instance v11, Landroid/graphics/PointF;

    .line 1775
    .line 1776
    invoke-direct {v11, v3, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1777
    .line 1778
    .line 1779
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1780
    .line 1781
    .line 1782
    add-int/lit8 v2, v2, 0x1

    .line 1783
    .line 1784
    move v7, v6

    .line 1785
    goto/16 :goto_5

    .line 1786
    .line 1787
    :cond_c
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    check-cast v2, Landroid/graphics/PointF;

    .line 1792
    .line 1793
    const/16 v3, 0x3f

    .line 1794
    .line 1795
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v3

    .line 1799
    check-cast v3, Landroid/graphics/PointF;

    .line 1800
    .line 1801
    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v2

    .line 1805
    new-instance v3, Landroid/graphics/PointF;

    .line 1806
    .line 1807
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 1808
    .line 1809
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 1810
    .line 1811
    invoke-direct {v3, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1812
    .line 1813
    .line 1814
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1815
    .line 1816
    .line 1817
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1818
    .line 1819
    .line 1820
    move-result v2

    .line 1821
    const/16 v3, 0x32

    .line 1822
    .line 1823
    :goto_7
    const/16 v5, 0x35

    .line 1824
    .line 1825
    if-ge v3, v5, :cond_d

    .line 1826
    .line 1827
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v5

    .line 1831
    check-cast v5, Landroid/graphics/PointF;

    .line 1832
    .line 1833
    add-int/lit8 v6, v3, -0x33

    .line 1834
    .line 1835
    int-to-float v7, v6

    .line 1836
    const/high16 v9, 0x42700000    # 60.0f

    .line 1837
    .line 1838
    mul-float/2addr v7, v9

    .line 1839
    float-to-double v10, v7

    .line 1840
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 1841
    .line 1842
    .line 1843
    move-result-wide v10

    .line 1844
    double-to-float v7, v10

    .line 1845
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1846
    .line 1847
    .line 1848
    move-result v6

    .line 1849
    int-to-float v6, v6

    .line 1850
    const/high16 v10, 0x40400000    # 3.0f

    .line 1851
    .line 1852
    sub-float/2addr v10, v6

    .line 1853
    float-to-double v10, v10

    .line 1854
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    mul-double/2addr v10, v12

    .line 1860
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 1861
    .line 1862
    div-double/2addr v10, v14

    .line 1863
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 1864
    .line 1865
    .line 1866
    move-result-wide v10

    .line 1867
    const-wide v14, 0x3fd3333333333333L    # 0.3

    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    mul-double/2addr v10, v14

    .line 1873
    double-to-float v6, v10

    .line 1874
    iget v10, v5, Landroid/graphics/PointF;->x:F

    .line 1875
    .line 1876
    float-to-double v10, v10

    .line 1877
    const/high16 v17, 0x41800000    # 16.0f

    .line 1878
    .line 1879
    mul-float v17, v17, v8

    .line 1880
    .line 1881
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1882
    .line 1883
    add-float v6, v6, v16

    .line 1884
    .line 1885
    mul-float v6, v6, v17

    .line 1886
    .line 1887
    float-to-double v12, v6

    .line 1888
    float-to-double v6, v7

    .line 1889
    sub-double v6, v19, v6

    .line 1890
    .line 1891
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 1892
    .line 1893
    .line 1894
    move-result-wide v21

    .line 1895
    mul-double v21, v21, v12

    .line 1896
    .line 1897
    sub-double v10, v10, v21

    .line 1898
    .line 1899
    double-to-float v10, v10

    .line 1900
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 1901
    .line 1902
    float-to-double v14, v5

    .line 1903
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v5

    .line 1907
    mul-double/2addr v12, v5

    .line 1908
    sub-double/2addr v14, v12

    .line 1909
    double-to-float v5, v14

    .line 1910
    new-instance v6, Landroid/graphics/PointF;

    .line 1911
    .line 1912
    invoke-direct {v6, v10, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1913
    .line 1914
    .line 1915
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    add-int/lit8 v3, v3, 0x1

    .line 1919
    .line 1920
    goto :goto_7

    .line 1921
    :cond_d
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v3

    .line 1925
    check-cast v3, Landroid/graphics/PointF;

    .line 1926
    .line 1927
    add-int/lit8 v5, v2, 0x1

    .line 1928
    .line 1929
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v5

    .line 1933
    check-cast v5, Landroid/graphics/PointF;

    .line 1934
    .line 1935
    const/4 v6, 0x2

    .line 1936
    add-int/2addr v2, v6

    .line 1937
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v2

    .line 1941
    check-cast v2, Landroid/graphics/PointF;

    .line 1942
    .line 1943
    invoke-static {v3, v5}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v3

    .line 1947
    invoke-static {v2, v5}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v2

    .line 1951
    new-instance v5, Landroid/graphics/PointF;

    .line 1952
    .line 1953
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 1954
    .line 1955
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 1956
    .line 1957
    invoke-direct {v5, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1958
    .line 1959
    .line 1960
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1961
    .line 1962
    .line 1963
    new-instance v3, Landroid/graphics/PointF;

    .line 1964
    .line 1965
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 1966
    .line 1967
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 1968
    .line 1969
    invoke-direct {v3, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1970
    .line 1971
    .line 1972
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 1976
    .line 1977
    .line 1978
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 1979
    .line 1980
    neg-float v2, v2

    .line 1981
    iget v3, v1, Landroid/graphics/PointF;->y:F

    .line 1982
    .line 1983
    neg-float v3, v3

    .line 1984
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1985
    .line 1986
    .line 1987
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->toDegrees(D)D

    .line 1988
    .line 1989
    .line 1990
    move-result-wide v2

    .line 1991
    double-to-float v2, v2

    .line 1992
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 1993
    .line 1994
    .line 1995
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 1996
    .line 1997
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 1998
    .line 1999
    invoke-virtual {v4, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2000
    .line 2001
    .line 2002
    invoke-static {v0, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->mapPoints(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0

    .line 2006
    return-object v0

    .line 2007
    :cond_e
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    .line 2008
    .line 2009
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2010
    .line 2011
    .line 2012
    return-object v0
.end method

.method public static getFullCoords_v2(Ljava/util/List;FFZ)Ljava/util/List;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;FFZ)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x5a

    if-ge v2, v3, :cond_0

    goto/16 :goto_1d

    .line 2
    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x61

    if-le v2, v3, :cond_1

    const/16 v2, 0x61

    .line 3
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 4
    :cond_1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x5a

    if-eq v2, v3, :cond_2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x61

    if-eq v2, v3, :cond_2

    return-object v0

    .line 5
    :cond_2
    new-instance v2, Landroid/graphics/PointF;

    const/16 v3, 0x29

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/16 v5, 0x33

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v8

    div-float/2addr v7, v6

    invoke-direct {v2, v4, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/16 v4, 0x9

    .line 6
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    const/16 v8, 0x54

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v8

    .line 7
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    neg-float v8, v8

    const/16 v9, 0x54

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v9

    float-to-double v9, v7

    float-to-double v7, v8

    .line 8
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v7, v9

    .line 9
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 10
    invoke-virtual {v11}, Landroid/graphics/Matrix;->reset()V

    .line 11
    iget v12, v2, Landroid/graphics/PointF;->x:F

    neg-float v12, v12

    iget v13, v2, Landroid/graphics/PointF;->y:F

    neg-float v13, v13

    invoke-virtual {v11, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    neg-double v12, v7

    .line 12
    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-virtual {v11, v12}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 13
    iget v12, v2, Landroid/graphics/PointF;->x:F

    iget v13, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 14
    invoke-static {v0, v11}, Lcom/tencent/ttpic/util/AlgoUtils;->mapPoints(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;

    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/16 v13, 0x5a

    const/16 v15, 0x11

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-wide/16 v19, 0x0

    if-ne v12, v13, :cond_4

    .line 16
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    invoke-static {v12, v13}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v12

    .line 17
    new-instance v13, Landroid/graphics/PointF;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v3, v21

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    float-to-double v4, v3

    mul-float/2addr v12, v6

    move-wide/from16 v23, v7

    float-to-double v6, v12

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    mul-double v25, v25, v6

    add-double v4, v4, v25

    double-to-float v4, v4

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    float-to-double v9, v5

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    move-result-wide v25

    mul-double v6, v6, v25

    sub-double/2addr v9, v6

    double-to-float v5, v9

    invoke-direct {v13, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v5, 0x12

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-static {v4, v6}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v4

    .line 20
    new-instance v5, Landroid/graphics/PointF;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    float-to-double v6, v6

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    float-to-double v9, v4

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    mul-double v25, v25, v9

    add-double v6, v6, v25

    double-to-float v4, v6

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    float-to-double v6, v6

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    move-result-wide v25

    mul-double v9, v9, v25

    sub-double/2addr v6, v9

    double-to-float v6, v6

    invoke-direct {v5, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x3b

    .line 22
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-static {v4, v2}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v4

    .line 23
    new-instance v6, Landroid/graphics/PointF;

    const/16 v7, 0x3b

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    float-to-double v9, v7

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    mul-double v25, v25, v3

    add-double v9, v9, v25

    double-to-float v9, v9

    const/16 v10, 0x3b

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    float-to-double v7, v10

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    move-result-wide v27

    mul-double v3, v3, v27

    sub-double/2addr v7, v3

    double-to-float v3, v7

    invoke-direct {v6, v9, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x2

    :goto_0
    const/high16 v4, 0x41f00000    # 30.0f

    const/4 v7, 0x1

    if-lt v3, v7, :cond_3

    int-to-float v7, v3

    mul-float/2addr v7, v4

    float-to-double v7, v7

    .line 24
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    .line 25
    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 26
    iget v9, v6, Landroid/graphics/PointF;->x:F

    float-to-double v14, v9

    iget v10, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v29

    mul-double v9, v9, v29

    sub-double/2addr v14, v9

    double-to-float v9, v14

    iput v9, v4, Landroid/graphics/PointF;->x:F

    .line 27
    iget v9, v5, Landroid/graphics/PointF;->y:F

    float-to-double v14, v9

    iget v10, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v9, v7

    sub-double/2addr v14, v9

    double-to-float v7, v14

    iput v7, v4, Landroid/graphics/PointF;->y:F

    .line 28
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    const/16 v15, 0x11

    goto :goto_0

    :cond_3
    const/4 v3, 0x3

    :goto_1
    const/4 v5, 0x1

    if-lt v3, v5, :cond_5

    int-to-float v5, v3

    mul-float/2addr v5, v4

    float-to-double v7, v5

    .line 29
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    .line 30
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    .line 31
    iget v9, v6, Landroid/graphics/PointF;->x:F

    float-to-double v14, v9

    iget v10, v13, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v29

    mul-double v9, v9, v29

    sub-double/2addr v14, v9

    double-to-float v9, v14

    iput v9, v5, Landroid/graphics/PointF;->x:F

    .line 32
    iget v9, v13, Landroid/graphics/PointF;->y:F

    float-to-double v14, v9

    iget v10, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v9, v7

    sub-double/2addr v14, v9

    double-to-float v7, v14

    iput v7, v5, Landroid/graphics/PointF;->y:F

    .line 33
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_4
    move-wide/from16 v23, v7

    .line 34
    :cond_5
    sget-object v3, Lcom/tencent/ttpic/util/FaceOffUtil;->EMPTY_POINT:Landroid/graphics/PointF;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    sget-object v3, Lcom/tencent/ttpic/util/FaceOffUtil;->EMPTY_POINT:Landroid/graphics/PointF;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x36

    .line 36
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/16 v3, 0x2c

    .line 37
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 38
    new-instance v3, Landroid/graphics/PointF;

    const/16 v4, 0x12

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v7

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v4, v7, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v6, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v6

    invoke-direct {v3, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 39
    new-instance v4, Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->y:F

    neg-float v5, v5

    iget v6, v3, Landroid/graphics/PointF;->x:F

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 40
    iget v5, v4, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x0

    cmpg-float v7, v5, v6

    if-gez v7, :cond_6

    .line 41
    iget v7, v4, Landroid/graphics/PointF;->x:F

    neg-float v7, v7

    iput v7, v4, Landroid/graphics/PointF;->x:F

    neg-float v5, v5

    .line 42
    iput v5, v4, Landroid/graphics/PointF;->y:F

    .line 43
    :cond_6
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, v5}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    .line 44
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v7}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v7

    .line 45
    iget v9, v3, Landroid/graphics/PointF;->x:F

    div-float/2addr v9, v5

    iput v9, v3, Landroid/graphics/PointF;->x:F

    .line 46
    iget v9, v3, Landroid/graphics/PointF;->y:F

    div-float/2addr v9, v5

    iput v9, v3, Landroid/graphics/PointF;->y:F

    .line 47
    iget v5, v4, Landroid/graphics/PointF;->x:F

    div-float/2addr v5, v7

    iput v5, v4, Landroid/graphics/PointF;->x:F

    .line 48
    iget v5, v4, Landroid/graphics/PointF;->y:F

    div-float/2addr v5, v7

    iput v5, v4, Landroid/graphics/PointF;->y:F

    const/16 v5, 0x38

    .line 49
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    const/16 v9, 0x3e

    .line 50
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    const/16 v13, 0x11

    .line 51
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    const/4 v12, 0x1

    .line 52
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    const/16 v15, 0x9

    .line 53
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v15, v25

    check-cast v15, Landroid/graphics/PointF;

    const/16 v8, 0x57

    .line 54
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    const/16 v12, 0x40

    .line 55
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    .line 56
    iget v9, v3, Landroid/graphics/PointF;->x:F

    iget v5, v14, Landroid/graphics/PointF;->x:F

    iget v6, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v6

    mul-float/2addr v9, v5

    iget v5, v3, Landroid/graphics/PointF;->y:F

    iget v6, v14, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v7

    mul-float/2addr v5, v6

    add-float/2addr v9, v5

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 57
    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v7, v13, Landroid/graphics/PointF;->x:F

    iget v9, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v9

    mul-float/2addr v6, v7

    iget v7, v3, Landroid/graphics/PointF;->y:F

    iget v9, v13, Landroid/graphics/PointF;->y:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    mul-float/2addr v7, v9

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    neg-float v6, v6

    .line 58
    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v9, v15, Landroid/graphics/PointF;->x:F

    iget v10, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v10

    mul-float/2addr v7, v9

    iget v9, v4, Landroid/graphics/PointF;->y:F

    iget v10, v15, Landroid/graphics/PointF;->y:F

    iget v13, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v13

    mul-float/2addr v9, v10

    add-float/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    .line 59
    iget v9, v4, Landroid/graphics/PointF;->x:F

    iget v10, v8, Landroid/graphics/PointF;->x:F

    iget v13, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v13

    mul-float/2addr v9, v10

    iget v10, v4, Landroid/graphics/PointF;->y:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iget v13, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v13

    mul-float/2addr v10, v8

    add-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v8

    neg-float v8, v8

    .line 60
    new-instance v9, Landroid/graphics/PointF;

    iget v10, v12, Landroid/graphics/PointF;->x:F

    iget v13, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v13, v6

    mul-float v13, v13, p1

    add-float/2addr v10, v13

    iget v13, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v13, v8

    mul-float v13, v13, p1

    add-float/2addr v10, v13

    iget v13, v12, Landroid/graphics/PointF;->y:F

    iget v14, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v14, v6

    mul-float v14, v14, p1

    add-float/2addr v13, v14

    iget v14, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v14, v8

    mul-float v14, v14, p1

    add-float/2addr v13, v14

    invoke-direct {v9, v10, v13}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    new-instance v9, Landroid/graphics/PointF;

    iget v10, v12, Landroid/graphics/PointF;->x:F

    iget v13, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v13, v6

    mul-float v13, v13, p1

    add-float/2addr v10, v13

    iget v13, v12, Landroid/graphics/PointF;->y:F

    iget v14, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v14, v6

    mul-float v14, v14, p1

    add-float/2addr v13, v14

    invoke-direct {v9, v10, v13}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    new-instance v9, Landroid/graphics/PointF;

    iget v10, v12, Landroid/graphics/PointF;->x:F

    iget v13, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v13, v6

    mul-float v13, v13, p1

    add-float/2addr v10, v13

    iget v13, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v13, v7

    mul-float v13, v13, p1

    add-float/2addr v10, v13

    iget v13, v12, Landroid/graphics/PointF;->y:F

    iget v14, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v14, v6

    mul-float v14, v14, p1

    add-float/2addr v13, v14

    iget v14, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v14, v7

    mul-float v14, v14, p1

    add-float/2addr v13, v14

    invoke-direct {v9, v10, v13}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v9, Landroid/graphics/PointF;

    iget v10, v12, Landroid/graphics/PointF;->x:F

    iget v13, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v13, v7

    mul-float v13, v13, p1

    add-float/2addr v10, v13

    iget v13, v12, Landroid/graphics/PointF;->y:F

    iget v14, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v14, v7

    mul-float v14, v14, p1

    add-float/2addr v13, v14

    invoke-direct {v9, v10, v13}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    new-instance v9, Landroid/graphics/PointF;

    iget v10, v12, Landroid/graphics/PointF;->x:F

    iget v13, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v13, v5

    mul-float v13, v13, p1

    add-float/2addr v10, v13

    iget v13, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v13, v7

    mul-float v13, v13, p1

    add-float/2addr v10, v13

    iget v13, v12, Landroid/graphics/PointF;->y:F

    iget v14, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v14, v5

    mul-float v14, v14, p1

    add-float/2addr v13, v14

    iget v14, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v14, v7

    mul-float v14, v14, p1

    add-float/2addr v13, v14

    invoke-direct {v9, v10, v13}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance v7, Landroid/graphics/PointF;

    iget v9, v12, Landroid/graphics/PointF;->x:F

    iget v10, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v10, v5

    mul-float v10, v10, p1

    add-float/2addr v9, v10

    iget v10, v12, Landroid/graphics/PointF;->y:F

    iget v13, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v13, v5

    mul-float v13, v13, p1

    add-float/2addr v10, v13

    invoke-direct {v7, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance v7, Landroid/graphics/PointF;

    iget v9, v12, Landroid/graphics/PointF;->x:F

    iget v10, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v10, v5

    mul-float v10, v10, p1

    add-float/2addr v9, v10

    iget v10, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v10, v8

    mul-float v10, v10, p1

    add-float/2addr v9, v10

    iget v10, v12, Landroid/graphics/PointF;->y:F

    iget v13, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v13, v5

    mul-float v13, v13, p1

    add-float/2addr v10, v13

    iget v13, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v13, v8

    mul-float v13, v13, p1

    add-float/2addr v10, v13

    invoke-direct {v7, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v7, Landroid/graphics/PointF;

    iget v9, v12, Landroid/graphics/PointF;->x:F

    iget v10, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v10, v8

    mul-float v10, v10, p1

    add-float/2addr v9, v10

    iget v10, v12, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v4, v8

    mul-float v4, v4, p1

    add-float/2addr v10, v4

    invoke-direct {v7, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x3

    .line 68
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v4, 0xf

    .line 69
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v4, 0x41

    .line 70
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    const/16 v9, 0x42

    .line 71
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    const/4 v10, 0x0

    cmpg-float v13, v1, v10

    const/high16 v14, 0x3f000000    # 0.5f

    const-wide/high16 v31, 0x4010000000000000L    # 4.0

    const/high16 v15, 0x41200000    # 10.0f

    if-gez v13, :cond_c

    .line 72
    new-instance v12, Landroid/graphics/PointF;

    iget v10, v7, Landroid/graphics/PointF;->x:F

    iget v9, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v9, v6

    mul-float/2addr v9, v15

    add-float/2addr v10, v9

    iget v9, v7, Landroid/graphics/PointF;->y:F

    iget v4, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v4, v6

    mul-float/2addr v4, v15

    add-float/2addr v9, v4

    invoke-direct {v12, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v4, 0x1

    :cond_7
    const/16 v6, 0x9

    if-ge v4, v6, :cond_9

    .line 73
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-static {v7, v12, v6, v9}, Lcom/tencent/ttpic/util/AlgoUtils;->getCrossPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    if-eqz v6, :cond_7

    if-eqz p3, :cond_8

    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    float-to-double v9, v1

    .line 74
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    const-wide v33, 0x3ffccccccccccccdL    # 1.8

    mul-double v9, v9, v33

    double-to-float v4, v9

    const v7, 0x3fe66666    # 1.8f

    sub-float/2addr v7, v4

    invoke-static {v7, v14}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :goto_2
    const/16 v7, 0x41

    .line 75
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-static {v6, v9, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v9

    .line 76
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v6, v10, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v10

    .line 77
    new-instance v4, Landroid/graphics/PointF;

    iget v6, v9, Landroid/graphics/PointF;->x:F

    iget v7, v9, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_3
    if-nez v4, :cond_b

    const/4 v4, 0x1

    .line 78
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    if-eqz p3, :cond_a

    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    float-to-double v9, v1

    .line 79
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    const-wide v33, 0x3ffccccccccccccdL    # 1.8

    mul-double v9, v9, v33

    double-to-float v4, v9

    const v7, 0x3fe66666    # 1.8f

    sub-float/2addr v7, v4

    invoke-static {v7, v14}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :goto_4
    const/16 v7, 0x41

    .line 80
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-static {v6, v9, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v9

    .line 81
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v6, v10, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v4

    .line 82
    new-instance v6, Landroid/graphics/PointF;

    iget v7, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-direct {v6, v7, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v10, v4

    :cond_b
    move-object v6, v10

    const/4 v4, 0x1

    goto/16 :goto_7

    .line 83
    :cond_c
    new-instance v4, Landroid/graphics/PointF;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    iget v10, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v10, v6

    mul-float/2addr v10, v15

    add-float/2addr v9, v10

    iget v10, v7, Landroid/graphics/PointF;->y:F

    iget v12, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v12, v6

    mul-float/2addr v12, v15

    add-float/2addr v10, v12

    invoke-direct {v4, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v6, 0x1

    const/16 v9, 0x9

    :cond_d
    if-ge v6, v9, :cond_e

    .line 84
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    invoke-static {v7, v4, v10, v12}, Lcom/tencent/ttpic/util/AlgoUtils;->getCrossPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    if-eqz v10, :cond_d

    float-to-double v6, v1

    .line 85
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double v6, v6, v31

    sub-double v6, v6, v31

    double-to-float v4, v6

    const/16 v6, 0x41

    .line 86
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    invoke-static {v10, v7, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v4

    .line 87
    new-instance v6, Landroid/graphics/PointF;

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v6, v7, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    :goto_5
    if-nez v4, :cond_f

    const/4 v4, 0x1

    .line 88
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    float-to-double v9, v1

    .line 89
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double v9, v9, v31

    sub-double v9, v9, v31

    double-to-float v7, v9

    const/16 v9, 0x41

    .line 90
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    invoke-static {v6, v10, v7}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v6

    .line 91
    new-instance v7, Landroid/graphics/PointF;

    iget v9, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {v7, v9, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const/4 v4, 0x1

    :goto_6
    const/4 v6, 0x0

    :goto_7
    const/4 v7, 0x0

    if-gez v13, :cond_12

    .line 92
    new-instance v9, Landroid/graphics/PointF;

    iget v10, v8, Landroid/graphics/PointF;->x:F

    iget v12, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v12, v5

    mul-float/2addr v12, v15

    add-float/2addr v10, v12

    iget v12, v8, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v5

    mul-float/2addr v3, v15

    add-float/2addr v12, v3

    invoke-direct {v9, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    const/16 v3, 0x9

    :cond_10
    const/16 v5, 0x11

    if-ge v3, v5, :cond_11

    .line 93
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    invoke-static {v8, v9, v5, v10}, Lcom/tencent/ttpic/util/AlgoUtils;->getCrossPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    if-eqz v5, :cond_10

    float-to-double v8, v1

    .line 94
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double v8, v8, v31

    sub-double v8, v8, v31

    double-to-float v3, v8

    const/16 v8, 0x42

    .line 95
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-static {v5, v9, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v3

    .line 96
    new-instance v5, Landroid/graphics/PointF;

    iget v8, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v8, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v10, v4

    goto :goto_8

    :cond_11
    const/4 v10, 0x0

    :goto_8
    if-nez v10, :cond_17

    const/16 v3, 0x11

    .line 97
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    float-to-double v4, v1

    .line 98
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v4, v4, v31

    sub-double v4, v4, v31

    double-to-float v4, v4

    const/16 v5, 0x42

    .line 99
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v3, v8, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v3

    .line 100
    new-instance v4, Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    .line 101
    :cond_12
    new-instance v9, Landroid/graphics/PointF;

    iget v10, v8, Landroid/graphics/PointF;->x:F

    iget v12, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v12, v5

    mul-float/2addr v12, v15

    add-float/2addr v10, v12

    iget v12, v8, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v5

    mul-float/2addr v3, v15

    add-float/2addr v12, v3

    invoke-direct {v9, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    const/16 v3, 0x9

    :cond_13
    const/16 v5, 0x11

    if-ge v3, v5, :cond_15

    .line 102
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    invoke-static {v8, v9, v5, v10}, Lcom/tencent/ttpic/util/AlgoUtils;->getCrossPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    if-eqz v5, :cond_13

    if-eqz p3, :cond_14

    const/4 v3, 0x0

    goto :goto_9

    :cond_14
    float-to-double v7, v1

    .line 103
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    const-wide v9, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v7, v9

    double-to-float v3, v7

    const v7, 0x3fe66666    # 1.8f

    sub-float/2addr v7, v3

    invoke-static {v7, v14}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_9
    const/16 v7, 0x42

    .line 104
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v5, v8, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v8

    .line 105
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v5, v9, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v7

    .line 106
    new-instance v3, Landroid/graphics/PointF;

    iget v5, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v10, v4

    goto :goto_a

    :cond_15
    const/4 v10, 0x0

    :goto_a
    if-nez v10, :cond_17

    const/16 v3, 0x11

    .line 107
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-eqz p3, :cond_16

    const/4 v4, 0x0

    goto :goto_b

    :cond_16
    float-to-double v4, v1

    .line 108
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    const-wide v7, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v4, v7

    double-to-float v4, v4

    const v5, 0x3fe66666    # 1.8f

    sub-float/2addr v5, v4

    invoke-static {v5, v14}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :goto_b
    const/16 v5, 0x42

    .line 109
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    invoke-static {v3, v7, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v7

    .line 110
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3, v8, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v3

    .line 111
    new-instance v4, Landroid/graphics/PointF;

    iget v5, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v3

    :cond_17
    :goto_c
    const/4 v3, 0x2

    .line 112
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v3, 0x10

    .line 113
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/16 v3, 0x27

    .line 114
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/16 v4, 0x39

    .line 115
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v4, 0x3d

    .line 116
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v4, 0x23

    .line 117
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    if-gez v13, :cond_19

    if-eqz p3, :cond_18

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_d

    :cond_18
    float-to-double v8, v1

    .line 118
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    const-wide v27, 0x3ff3333333333333L    # 1.2

    mul-double v8, v8, v27

    double-to-float v8, v8

    const v9, 0x3f99999a    # 1.2f

    sub-float/2addr v9, v8

    invoke-static {v9, v14}, Ljava/lang/Math;->min(FF)F

    move-result v8

    move v9, v8

    const/4 v8, 0x0

    .line 119
    :goto_d
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    const/16 v10, 0x38

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v15, v21

    check-cast v15, Landroid/graphics/PointF;

    invoke-static {v12, v15, v9}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v12

    .line 120
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v4, v21

    check-cast v4, Landroid/graphics/PointF;

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v15, v4, v14}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v4

    .line 121
    new-instance v14, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    iget v15, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v14, v12, v15}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v12, v14, v9}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 123
    new-instance v10, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v10, v9, v4}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_f

    :cond_19
    float-to-double v9, v1

    .line 124
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    mul-double/2addr v9, v14

    sub-double/2addr v9, v14

    double-to-float v4, v9

    const/4 v8, 0x0

    .line 125
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    const/16 v10, 0x38

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    invoke-static {v9, v12, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v4

    .line 126
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v9, v12, v14}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v9

    const/16 v12, 0x12

    .line 127
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v12, v14, Landroid/graphics/PointF;->x:F

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v14

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v10, v14, Landroid/graphics/PointF;->x:F

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v14

    mul-float/2addr v12, v10

    const/4 v10, 0x0

    cmpg-float v12, v12, v10

    if-gtz v12, :cond_1a

    .line 128
    new-instance v4, Landroid/graphics/PointF;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 129
    :cond_1a
    new-instance v10, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-direct {v10, v4, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    const/4 v10, 0x0

    :goto_f
    move-object v4, v10

    if-gez v13, :cond_1c

    float-to-double v9, v1

    .line 130
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    mul-double/2addr v9, v14

    sub-double/2addr v9, v14

    double-to-float v9, v9

    const/16 v10, 0x12

    .line 131
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    const/16 v14, 0x3e

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    invoke-static {v12, v15, v9}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v9

    .line 132
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v12, v15, v14}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v12

    .line 133
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->x:F

    sub-float/2addr v14, v15

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->x:F

    const/16 v8, 0x3e

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v8, v29

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v15, v8

    mul-float/2addr v14, v15

    const/4 v8, 0x0

    cmpg-float v14, v14, v8

    if-gtz v14, :cond_1b

    .line 134
    new-instance v8, Landroid/graphics/PointF;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v10, v12, Landroid/graphics/PointF;->y:F

    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 135
    :cond_1b
    new-instance v8, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    iget v10, v12, Landroid/graphics/PointF;->y:F

    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    const/4 v8, 0x0

    goto :goto_12

    :cond_1c
    if-eqz p3, :cond_1d

    const/16 v8, 0x12

    const/4 v9, 0x0

    goto :goto_11

    :cond_1d
    float-to-double v8, v1

    .line 136
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    const-wide v14, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v8, v14

    double-to-float v8, v8

    const v9, 0x3f99999a    # 1.2f

    sub-float/2addr v9, v8

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/16 v8, 0x12

    .line 137
    :goto_11
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    const/16 v12, 0x3e

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    invoke-static {v10, v14, v9}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v10

    .line 138
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v14, v15, v12}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v12

    .line 139
    new-instance v14, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    iget v15, v12, Landroid/graphics/PointF;->y:F

    invoke-direct {v14, v10, v15}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    const/16 v8, 0x3e

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v10, v14, v8}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 141
    new-instance v9, Landroid/graphics/PointF;

    iget v10, v12, Landroid/graphics/PointF;->y:F

    invoke-direct {v9, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v8, v9

    :goto_12
    const/16 v9, 0x2b

    .line 142
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    const/16 v10, 0x37

    .line 143
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    const/16 v10, 0x29

    .line 144
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    const/16 v12, 0x25

    .line 145
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    .line 146
    invoke-static {v5, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    .line 147
    invoke-static {v10, v12}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    const/high16 v5, 0x42480000    # 50.0f

    div-float v5, v3, v5

    const/16 v10, 0x23

    :goto_13
    const/16 v3, 0x27

    if-ge v10, v3, :cond_21

    .line 148
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/graphics/PointF;

    add-int/lit8 v14, v10, -0x25

    .line 149
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v15, 0x40000000    # 2.0f

    sub-float v3, v15, v3

    move v15, v3

    move-object/from16 v22, v4

    float-to-double v3, v15

    const-wide v17, 0x400921fb54442d18L    # Math.PI

    mul-double v3, v3, v17

    div-double v3, v3, v31

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const-wide v33, 0x3fd3333333333333L    # 0.3

    mul-double v3, v3, v33

    double-to-float v3, v3

    const/16 v4, 0x23

    if-ne v10, v4, :cond_1e

    .line 150
    iget v3, v12, Landroid/graphics/PointF;->y:F

    iget v4, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v4

    iget v12, v12, Landroid/graphics/PointF;->x:F

    iget v14, v9, Landroid/graphics/PointF;->x:F

    sub-float v15, v12, v14

    div-float/2addr v3, v15

    sub-float v15, v12, v14

    const v29, 0x3f666666    # 0.9f

    mul-float v15, v15, v29

    add-float/2addr v12, v15

    sub-float v14, v12, v14

    mul-float/2addr v3, v14

    add-float/2addr v3, v4

    move-object/from16 v29, v2

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    goto :goto_14

    :cond_1e
    const/high16 v4, 0x42700000    # 60.0f

    int-to-float v14, v14

    mul-float/2addr v14, v4

    float-to-double v14, v14

    .line 151
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    double-to-float v4, v14

    .line 152
    iget v14, v12, Landroid/graphics/PointF;->x:F

    float-to-double v14, v14

    const/high16 v29, 0x41200000    # 10.0f

    mul-float v33, v5, v29

    const/high16 v29, 0x3f800000    # 1.0f

    add-float v3, v3, v29

    mul-float v3, v3, v33

    move-object/from16 v29, v2

    float-to-double v2, v3

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    float-to-double v8, v4

    add-double v8, v19, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v35

    mul-double v35, v35, v2

    add-double v14, v14, v35

    double-to-float v4, v14

    .line 153
    iget v12, v12, Landroid/graphics/PointF;->y:F

    float-to-double v14, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v2, v8

    add-double/2addr v14, v2

    double-to-float v3, v14

    move v12, v4

    :goto_14
    const/16 v2, 0x23

    if-ne v10, v2, :cond_1f

    const/4 v2, 0x0

    .line 154
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    cmpg-float v4, v12, v4

    if-gez v4, :cond_20

    .line 155
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v12, v4, Landroid/graphics/PointF;->x:F

    goto :goto_15

    :cond_1f
    const/4 v2, 0x0

    .line 156
    :cond_20
    :goto_15
    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v12, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v22

    move-object/from16 v2, v29

    move-object/from16 v8, v33

    move-object/from16 v9, v34

    goto/16 :goto_13

    :cond_21
    move-object/from16 v29, v2

    move-object/from16 v22, v4

    move-object/from16 v33, v8

    const/16 v2, 0x27

    .line 157
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v3, 0x37

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 158
    new-instance v3, Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x28

    :goto_16
    const/16 v4, 0x2b

    if-ge v3, v4, :cond_22

    .line 160
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    add-int/lit8 v8, v3, -0x29

    int-to-float v9, v8

    const/high16 v10, 0x42700000    # 60.0f

    mul-float/2addr v9, v10

    float-to-double v9, v9

    .line 161
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    double-to-float v9, v9

    .line 162
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    int-to-float v8, v8

    const/high16 v10, 0x40400000    # 3.0f

    sub-float/2addr v10, v8

    float-to-double v14, v10

    const-wide v17, 0x400921fb54442d18L    # Math.PI

    mul-double v14, v14, v17

    const-wide/high16 v34, 0x4000000000000000L    # 2.0

    div-double v14, v14, v34

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    const-wide v34, 0x3fd3333333333333L    # 0.3

    mul-double v14, v14, v34

    double-to-float v8, v14

    .line 163
    iget v10, v4, Landroid/graphics/PointF;->x:F

    float-to-double v14, v10

    const/high16 v10, 0x41800000    # 16.0f

    mul-float/2addr v10, v5

    const/high16 v12, 0x3f800000    # 1.0f

    add-float/2addr v8, v12

    mul-float/2addr v10, v8

    move-object v8, v11

    float-to-double v10, v10

    move-object v12, v8

    float-to-double v8, v9

    add-double v8, v19, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    mul-double v34, v34, v10

    sub-double v14, v14, v34

    double-to-float v14, v14

    .line 164
    iget v4, v4, Landroid/graphics/PointF;->y:F

    move v15, v5

    float-to-double v4, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v10, v8

    sub-double/2addr v4, v10

    double-to-float v4, v4

    .line 165
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v14, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object v11, v12

    move v5, v15

    goto :goto_16

    :cond_22
    move-object v12, v11

    .line 166
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    add-int/lit8 v4, v2, 0x1

    .line 167
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/4 v5, 0x2

    add-int/2addr v2, v5

    .line 168
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 169
    invoke-static {v3, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    .line 170
    invoke-static {v2, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 171
    new-instance v4, Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    new-instance v3, Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x33

    .line 173
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v3, 0x2f

    .line 174
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/16 v4, 0x36

    .line 175
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/16 v5, 0x3f

    .line 176
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/16 v5, 0x2d

    .line 177
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    const/16 v9, 0x31

    .line 178
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    .line 179
    invoke-static {v8, v9}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v8

    .line 180
    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    const/high16 v2, 0x42480000    # 50.0f

    div-float/2addr v8, v2

    move v2, v5

    :goto_17
    const/16 v3, 0x31

    if-ge v2, v3, :cond_26

    .line 181
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    add-int/lit8 v9, v2, -0x2f

    .line 182
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v11

    int-to-float v11, v11

    const/high16 v14, 0x40000000    # 2.0f

    sub-float v11, v14, v11

    float-to-double v10, v11

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v10, v15

    div-double v10, v10, v31

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    const-wide v15, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v10, v15

    double-to-float v10, v10

    if-ne v2, v5, :cond_23

    .line 183
    iget v9, v3, Landroid/graphics/PointF;->y:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v11, v4, Landroid/graphics/PointF;->x:F

    sub-float v15, v3, v11

    div-float/2addr v9, v15

    sub-float v15, v3, v11

    const v16, 0x3f666666    # 0.9f

    mul-float v15, v15, v16

    add-float/2addr v3, v15

    sub-float v11, v3, v11

    mul-float/2addr v9, v11

    add-float/2addr v9, v10

    move-object v15, v6

    move-object/from16 p1, v12

    goto :goto_18

    :cond_23
    const/high16 v11, 0x42700000    # 60.0f

    int-to-float v9, v9

    mul-float/2addr v9, v11

    float-to-double v14, v9

    .line 184
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    double-to-float v9, v14

    .line 185
    iget v11, v3, Landroid/graphics/PointF;->x:F

    float-to-double v14, v11

    const/high16 v11, 0x41200000    # 10.0f

    mul-float v16, v8, v11

    const/high16 v27, 0x3f800000    # 1.0f

    add-float v10, v10, v27

    mul-float v10, v10, v16

    move-object/from16 p1, v12

    float-to-double v11, v10

    float-to-double v9, v9

    sub-double v9, v19, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    mul-double v34, v34, v11

    add-double v14, v14, v34

    double-to-float v14, v14

    .line 186
    iget v3, v3, Landroid/graphics/PointF;->y:F

    move-object v15, v6

    float-to-double v5, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v11, v9

    add-double/2addr v5, v11

    double-to-float v9, v5

    move v3, v14

    const/16 v5, 0x2d

    :goto_18
    if-ne v2, v5, :cond_24

    const/16 v5, 0x12

    .line 187
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    cmpl-float v6, v3, v6

    if-lez v6, :cond_25

    .line 188
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    goto :goto_19

    :cond_24
    const/16 v5, 0x12

    .line 189
    :cond_25
    :goto_19
    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v3, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v12, p1

    move-object v6, v15

    const/16 v5, 0x2d

    goto/16 :goto_17

    :cond_26
    move-object v15, v6

    move-object/from16 p1, v12

    const/16 v2, 0x31

    .line 190
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v3, 0x3f

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 191
    new-instance v3, Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x32

    :goto_1a
    const/16 v4, 0x35

    if-ge v3, v4, :cond_27

    .line 193
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    add-int/lit8 v5, v3, -0x33

    int-to-float v6, v5

    const/high16 v9, 0x42700000    # 60.0f

    mul-float/2addr v6, v9

    float-to-double v9, v6

    .line 194
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    double-to-float v6, v9

    .line 195
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    const/high16 v9, 0x40400000    # 3.0f

    sub-float/2addr v9, v5

    float-to-double v9, v9

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v9, v11

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    const-wide v16, 0x3fd3333333333333L    # 0.3

    mul-double v9, v9, v16

    double-to-float v5, v9

    .line 196
    iget v9, v4, Landroid/graphics/PointF;->x:F

    float-to-double v9, v9

    const/high16 v14, 0x41800000    # 16.0f

    mul-float/2addr v14, v8

    const/high16 v16, 0x3f800000    # 1.0f

    add-float v5, v5, v16

    mul-float/2addr v14, v5

    float-to-double v11, v14

    float-to-double v5, v6

    sub-double v5, v19, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v31

    mul-double v31, v31, v11

    sub-double v9, v9, v31

    double-to-float v9, v9

    .line 197
    iget v4, v4, Landroid/graphics/PointF;->y:F

    move-object/from16 p0, v7

    move v10, v8

    float-to-double v7, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v11, v4

    sub-double/2addr v7, v11

    double-to-float v4, v7

    .line 198
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v9, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v7, p0

    move v8, v10

    goto :goto_1a

    :cond_27
    move-object/from16 p0, v7

    .line 199
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    add-int/lit8 v4, v2, 0x1

    .line 200
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/4 v5, 0x2

    add-int/2addr v2, v5

    .line 201
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 202
    invoke-static {v3, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    .line 203
    invoke-static {v2, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 204
    new-instance v4, Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    new-instance v3, Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x6d

    .line 206
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/16 v4, 0x6e

    .line 207
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/16 v6, 0x38

    .line 208
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    const/16 v8, 0x3e

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-static {v7, v9}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v3, v7, v9}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v3

    .line 209
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    invoke-static {v6, v7}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    invoke-static {v5, v6, v9}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v5

    .line 210
    new-instance v6, Landroid/graphics/PointF;

    iget v7, v3, Landroid/graphics/PointF;->x:F

    iget v8, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 211
    new-instance v7, Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v9, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    if-gez v13, :cond_28

    const/16 v8, 0x2d

    .line 212
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    const/16 v8, 0x3d

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v9, v8}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    float-to-double v9, v1

    .line 213
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    const/high16 v10, 0x41700000    # 15.0f

    mul-float/2addr v9, v10

    const/high16 v10, 0x41600000    # 14.0f

    sub-float/2addr v9, v10

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v8, v5, v9}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v5

    goto :goto_1b

    :cond_28
    const/16 v8, 0x23

    .line 214
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    const/16 v8, 0x39

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v9, v8}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    neg-float v9, v1

    float-to-double v9, v9

    .line 215
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    const/high16 v10, 0x41700000    # 15.0f

    mul-float/2addr v9, v10

    const/high16 v10, 0x41600000    # 14.0f

    sub-float/2addr v9, v10

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v8, v3, v9}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v3

    .line 216
    :goto_1b
    new-instance v8, Landroid/graphics/PointF;

    iget v9, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v8, v9, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    new-instance v3, Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x6b

    .line 218
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/16 v5, 0x6c

    .line 219
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/16 v8, 0x41

    .line 220
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v3, v9, v8}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v9

    const/16 v10, 0x42

    .line 221
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    invoke-static {v5, v11, v8}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v8

    if-gez v13, :cond_29

    const/16 v3, 0xe

    .line 222
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-static {v3, v6}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    float-to-double v10, v1

    .line 223
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v1, v12

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v1, v6

    const/high16 v6, 0x41300000    # 11.0f

    sub-float/2addr v1, v6

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v3, v8, v1}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v8

    .line 224
    new-instance v1, Landroid/graphics/PointF;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v6, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v7

    invoke-direct {v1, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 225
    new-instance v3, Landroid/graphics/PointF;

    iget v6, v8, Landroid/graphics/PointF;->x:F

    const v7, 0x3f4ccccd    # 0.8f

    iget v12, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v12, v7

    add-float/2addr v6, v12

    iget v7, v8, Landroid/graphics/PointF;->y:F

    const v12, 0x3f4ccccd    # 0.8f

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v12

    add-float/2addr v7, v1

    invoke-direct {v3, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 226
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v1, v6

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v1, v6

    const/high16 v6, 0x40e00000    # 7.0f

    sub-float/2addr v1, v6

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v3, v5, v1}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v1

    const/16 v3, 0x6c

    invoke-interface {v0, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_29
    const/4 v5, 0x4

    .line 227
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/16 v7, 0x41

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    invoke-static {v5, v10}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    neg-float v1, v1

    float-to-double v10, v1

    .line 228
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v1, v12

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v1, v7

    const/high16 v7, 0x41300000    # 11.0f

    sub-float/2addr v1, v7

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v5, v9, v1}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v9

    .line 229
    new-instance v1, Landroid/graphics/PointF;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget v7, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v6

    invoke-direct {v1, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 230
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v9, Landroid/graphics/PointF;->x:F

    const v7, 0x3f4ccccd    # 0.8f

    iget v12, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v12, v7

    add-float/2addr v6, v12

    iget v7, v9, Landroid/graphics/PointF;->y:F

    const v12, 0x3f4ccccd    # 0.8f

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v12

    add-float/2addr v7, v1

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 231
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v1, v6

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v1, v6

    const/high16 v6, 0x40e00000    # 7.0f

    sub-float/2addr v1, v6

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v5, v3, v1}, Lcom/tencent/ttpic/util/AlgoUtils;->getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v1

    const/16 v3, 0x6b

    invoke-interface {v0, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 232
    :goto_1c
    new-instance v1, Landroid/graphics/PointF;

    iget v3, v9, Landroid/graphics/PointF;->x:F

    iget v5, v9, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    new-instance v1, Landroid/graphics/PointF;

    iget v3, v8, Landroid/graphics/PointF;->x:F

    iget v5, v8, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_2a

    const/16 v1, 0x6b

    move-object v10, v15

    .line 234
    invoke-interface {v0, v1, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    if-eqz p0, :cond_2b

    const/16 v1, 0x6c

    move-object/from16 v7, p0

    .line 235
    invoke-interface {v0, v1, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    if-eqz v22, :cond_2c

    move-object/from16 v10, v22

    .line 236
    invoke-interface {v0, v2, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    if-eqz v33, :cond_2d

    move-object/from16 v8, v33

    .line 237
    invoke-interface {v0, v4, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    if-eqz p3, :cond_2e

    const/4 v1, 0x3

    .line 238
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/16 v3, 0x41

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-static {v1, v5}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    const/16 v3, 0x6b

    invoke-interface {v0, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xf

    .line 239
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/16 v3, 0x42

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-static {v1, v5}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    const/16 v3, 0x6c

    invoke-interface {v0, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x23

    .line 240
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/16 v1, 0x39

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-static {v3, v1}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2d

    .line 241
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/16 v1, 0x3d

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-static {v2, v1}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x23

    .line 242
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/16 v2, 0x39

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v1, v2}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    const/16 v2, 0x83

    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2d

    .line 243
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/16 v2, 0x3d

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v1, v2}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    const/16 v2, 0x84

    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    .line 244
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/16 v2, 0x41

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v1, v2}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    const/16 v2, 0x85

    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xf

    .line 245
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/16 v2, 0x42

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v1, v2}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    const/16 v2, 0x86

    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 246
    :cond_2e
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Matrix;->reset()V

    move-object/from16 v1, v29

    .line 247
    iget v2, v1, Landroid/graphics/PointF;->x:F

    neg-float v2, v2

    iget v3, v1, Landroid/graphics/PointF;->y:F

    neg-float v3, v3

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 248
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 249
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 250
    invoke-static {v0, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->mapPoints(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 251
    :cond_2f
    :goto_1d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static getFullOpacityForFaceOffFilter_v2(Ljava/util/List;F)[F
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;F)[F"
        }
    .end annotation

    move/from16 v0, p1

    const/16 v1, 0x87

    new-array v1, v1, [F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 1
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    const/4 v3, 0x0

    cmpg-float v4, v0, v3

    const/high16 v7, 0x425c0000    # 55.0f

    const/high16 v8, 0x42480000    # 50.0f

    const/high16 v9, 0x42340000    # 45.0f

    const/high16 v10, 0x42200000    # 40.0f

    const/high16 v11, 0x420c0000    # 35.0f

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    const-wide v14, 0x4066800000000000L    # 180.0

    const v16, 0x3dcccccd    # 0.1f

    const v17, 0x3e4ccccd    # 0.2f

    if-gez v4, :cond_0

    float-to-double v5, v0

    const-wide v18, -0x401c73cabe75a40aL    # -0.6108652381980153

    cmpg-double v18, v5, v18

    if-gez v18, :cond_1

    mul-double/2addr v5, v14

    div-double/2addr v5, v12

    double-to-float v5, v5

    const/16 v6, 0x1b

    aget v12, v1, v6

    add-float/2addr v11, v5

    mul-float v11, v11, v17

    add-float/2addr v11, v2

    .line 2
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    mul-float/2addr v12, v13

    aput v12, v1, v6

    const/16 v6, 0x2d

    aget v12, v1, v6

    .line 3
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    mul-float/2addr v12, v11

    aput v12, v1, v6

    const/16 v6, 0x1c

    aget v11, v1, v6

    add-float/2addr v10, v5

    mul-float v10, v10, v17

    add-float/2addr v10, v2

    .line 4
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/16 v6, 0x22

    aget v11, v1, v6

    .line 5
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/16 v6, 0x2e

    aget v11, v1, v6

    .line 6
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/16 v6, 0x34

    aget v11, v1, v6

    .line 7
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/16 v6, 0x12

    aget v11, v1, v6

    .line 8
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/16 v6, 0x11

    aget v11, v1, v6

    .line 9
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/16 v6, 0x10

    aget v11, v1, v6

    .line 10
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/16 v6, 0xf

    aget v11, v1, v6

    .line 11
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/16 v6, 0xe

    aget v11, v1, v6

    .line 12
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/16 v6, 0xd

    aget v11, v1, v6

    .line 13
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/16 v6, 0xc

    aget v11, v1, v6

    .line 14
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/16 v6, 0xb

    aget v11, v1, v6

    .line 15
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/16 v6, 0xa

    aget v11, v1, v6

    .line 16
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/16 v6, 0x58

    aget v11, v1, v6

    .line 17
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float/2addr v11, v10

    aput v11, v1, v6

    const/16 v6, 0x1d

    aget v10, v1, v6

    add-float/2addr v9, v5

    mul-float v11, v9, v16

    add-float/2addr v11, v2

    .line 18
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v10, v12

    aput v10, v1, v6

    const/16 v6, 0x21

    aget v10, v1, v6

    .line 19
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v10, v12

    aput v10, v1, v6

    const/16 v6, 0x2f

    aget v10, v1, v6

    .line 20
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v10, v12

    aput v10, v1, v6

    const/16 v6, 0x33

    aget v10, v1, v6

    .line 21
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    mul-float/2addr v10, v11

    aput v10, v1, v6

    const/16 v6, 0x1e

    aget v10, v1, v6

    add-float/2addr v8, v5

    mul-float v8, v8, v17

    add-float/2addr v8, v2

    .line 22
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    mul-float/2addr v10, v11

    aput v10, v1, v6

    const/16 v6, 0x1f

    aget v10, v1, v6

    .line 23
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    mul-float/2addr v10, v11

    aput v10, v1, v6

    const/16 v6, 0x20

    aget v10, v1, v6

    .line 24
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    mul-float/2addr v10, v11

    aput v10, v1, v6

    const/16 v6, 0x30

    aget v10, v1, v6

    .line 25
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    mul-float/2addr v10, v11

    aput v10, v1, v6

    const/16 v6, 0x31

    aget v10, v1, v6

    .line 26
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    mul-float/2addr v10, v11

    aput v10, v1, v6

    const/16 v6, 0x32

    aget v10, v1, v6

    .line 27
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    mul-float/2addr v10, v8

    aput v10, v1, v6

    const/16 v6, 0x3c

    aget v8, v1, v6

    mul-float v17, v17, v9

    add-float v10, v17, v2

    .line 28
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    mul-float/2addr v8, v11

    aput v8, v1, v6

    const/16 v6, 0x3d

    aget v8, v1, v6

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v11, v9

    add-float/2addr v11, v2

    .line 29
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v8, v12

    aput v8, v1, v6

    const/16 v6, 0x3e

    aget v8, v1, v6

    add-float/2addr v5, v7

    mul-float v5, v5, v16

    add-float/2addr v5, v2

    .line 30
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float/2addr v8, v7

    aput v8, v1, v6

    const/16 v6, 0x3f

    aget v7, v1, v6

    .line 31
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float/2addr v7, v5

    aput v7, v1, v6

    const/16 v5, 0x42

    aget v6, v1, v5

    .line 32
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float/2addr v6, v7

    aput v6, v1, v5

    const/16 v5, 0x47

    aget v6, v1, v5

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v9, v4

    add-float/2addr v9, v2

    .line 33
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float/2addr v6, v4

    aput v6, v1, v5

    const/16 v4, 0x46

    aget v5, v1, v4

    .line 34
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float/2addr v5, v6

    aput v5, v1, v4

    const/16 v4, 0x4e

    aget v5, v1, v4

    .line 35
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float/2addr v5, v6

    aput v5, v1, v4

    const/16 v4, 0x4f

    aget v5, v1, v4

    .line 36
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float/2addr v5, v6

    aput v5, v1, v4

    const/16 v4, 0x48

    aget v5, v1, v4

    .line 37
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float/2addr v5, v6

    aput v5, v1, v4

    const/16 v4, 0x50

    aget v5, v1, v4

    .line 38
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v5, v2

    aput v5, v1, v4

    goto/16 :goto_0

    :cond_0
    float-to-double v5, v0

    const-wide v18, 0x3fe38c35418a5bf6L    # 0.6108652381980153

    cmpl-double v18, v5, v18

    if-lez v18, :cond_1

    mul-double/2addr v5, v14

    div-double/2addr v5, v12

    double-to-float v5, v5

    const/16 v6, 0x13

    aget v12, v1, v6

    sub-float v11, v5, v11

    mul-float v11, v11, v17

    sub-float v11, v2, v11

    .line 39
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    mul-float/2addr v12, v13

    aput v12, v1, v6

    const/16 v6, 0x23

    aget v12, v1, v6

    .line 40
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    mul-float/2addr v12, v11

    aput v12, v1, v6

    const/16 v6, 0x14

    aget v11, v1, v6

    sub-float v10, v5, v10

    mul-float v10, v10, v17

    sub-float v10, v2, v10

    .line 41
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/16 v6, 0x1a

    aget v11, v1, v6

    .line 42
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/16 v6, 0x24

    aget v11, v1, v6

    .line 43
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/16 v6, 0x2a

    aget v11, v1, v6

    .line 44
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/4 v6, 0x0

    aget v11, v1, v6

    .line 45
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/4 v6, 0x1

    aget v11, v1, v6

    .line 46
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/4 v6, 0x2

    aget v11, v1, v6

    .line 47
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/4 v6, 0x3

    aget v11, v1, v6

    .line 48
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/4 v6, 0x4

    aget v11, v1, v6

    .line 49
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/4 v6, 0x5

    aget v11, v1, v6

    .line 50
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/4 v6, 0x6

    aget v11, v1, v6

    .line 51
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/4 v6, 0x7

    aget v11, v1, v6

    .line 52
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/16 v6, 0x8

    aget v11, v1, v6

    .line 53
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v11, v12

    aput v11, v1, v6

    const/16 v6, 0x56

    aget v11, v1, v6

    .line 54
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float/2addr v11, v10

    aput v11, v1, v6

    const/16 v6, 0x15

    aget v10, v1, v6

    sub-float v9, v5, v9

    mul-float v9, v9, v16

    sub-float v9, v2, v9

    .line 55
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    mul-float/2addr v10, v11

    aput v10, v1, v6

    const/16 v6, 0x19

    aget v10, v1, v6

    .line 56
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    mul-float/2addr v10, v11

    aput v10, v1, v6

    const/16 v6, 0x25

    aget v10, v1, v6

    .line 57
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    mul-float/2addr v10, v11

    aput v10, v1, v6

    const/16 v6, 0x29

    aget v10, v1, v6

    .line 58
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    mul-float/2addr v10, v9

    aput v10, v1, v6

    const/16 v6, 0x16

    aget v9, v1, v6

    sub-float v8, v5, v8

    mul-float v8, v8, v17

    sub-float v8, v2, v8

    .line 59
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float/2addr v9, v10

    aput v9, v1, v6

    const/16 v6, 0x17

    aget v9, v1, v6

    .line 60
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float/2addr v9, v10

    aput v9, v1, v6

    const/16 v6, 0x18

    aget v9, v1, v6

    .line 61
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float/2addr v9, v10

    aput v9, v1, v6

    const/16 v6, 0x26

    aget v9, v1, v6

    .line 62
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float/2addr v9, v10

    aput v9, v1, v6

    const/16 v6, 0x27

    aget v9, v1, v6

    .line 63
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float/2addr v9, v10

    aput v9, v1, v6

    const/16 v6, 0x28

    aget v9, v1, v6

    .line 64
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    mul-float/2addr v9, v8

    aput v9, v1, v6

    const/16 v6, 0x37

    aget v8, v1, v6

    sub-float v7, v5, v7

    mul-float v7, v7, v16

    sub-float v7, v2, v7

    .line 65
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    mul-float/2addr v8, v9

    aput v8, v1, v6

    const/16 v6, 0x38

    aget v8, v1, v6

    .line 66
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float/2addr v8, v7

    aput v8, v1, v6

    const/16 v6, 0x39

    aget v7, v1, v6

    const/high16 v8, 0x42280000    # 42.0f

    sub-float/2addr v5, v8

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v8, v5

    sub-float v8, v2, v8

    .line 67
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    mul-float/2addr v7, v9

    aput v7, v1, v6

    const/16 v6, 0x3a

    aget v7, v1, v6

    mul-float v17, v17, v5

    sub-float v9, v2, v17

    .line 68
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float/2addr v7, v10

    aput v7, v1, v6

    const/16 v6, 0x41

    aget v7, v1, v6

    .line 69
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    mul-float/2addr v7, v8

    aput v7, v1, v6

    const/16 v6, 0x43

    aget v7, v1, v6

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v4

    sub-float v4, v2, v5

    .line 70
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float/2addr v7, v5

    aput v7, v1, v6

    const/16 v5, 0x44

    aget v6, v1, v5

    .line 71
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float/2addr v6, v7

    aput v6, v1, v5

    const/16 v5, 0x4b

    aget v6, v1, v5

    .line 72
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float/2addr v6, v7

    aput v6, v1, v5

    const/16 v5, 0x4c

    aget v6, v1, v5

    .line 73
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float/2addr v6, v7

    aput v6, v1, v5

    const/16 v5, 0x4a

    aget v6, v1, v5

    .line 74
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float/2addr v6, v7

    aput v6, v1, v5

    const/16 v5, 0x52

    aget v6, v1, v5

    .line 75
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v6, v2

    aput v6, v1, v5

    :cond_1
    :goto_0
    move-object/from16 v2, p0

    .line 76
    invoke-static {v2, v1, v0}, Lcom/tencent/ttpic/util/FaceOffUtil;->calcFullProbability_v2(Ljava/util/List;[FF)[F

    move-result-object v0

    return-object v0
.end method

.method public static getFullPointsOpacityForFaceOffFilter([F)[F
    .locals 6

    .line 1
    const/16 v0, 0x83

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/16 v2, 0x5a

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget v2, p0, v1

    .line 11
    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    aget p0, v0, p0

    .line 19
    .line 20
    aput p0, v0, v2

    .line 21
    .line 22
    const/16 p0, 0x11

    .line 23
    .line 24
    aget p0, v0, p0

    .line 25
    .line 26
    const/16 v1, 0x5b

    .line 27
    .line 28
    aput p0, v0, v1

    .line 29
    .line 30
    const/16 p0, 0x5c

    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    aput v1, v0, p0

    .line 35
    .line 36
    const/16 p0, 0x5d

    .line 37
    .line 38
    aput v1, v0, p0

    .line 39
    .line 40
    const/16 p0, 0x5e

    .line 41
    .line 42
    aput v1, v0, p0

    .line 43
    .line 44
    const/16 p0, 0x5f

    .line 45
    .line 46
    aput v1, v0, p0

    .line 47
    .line 48
    const/16 p0, 0x60

    .line 49
    .line 50
    aput v1, v0, p0

    .line 51
    .line 52
    const/16 p0, 0x61

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    aput v1, v0, p0

    .line 56
    .line 57
    const/16 p0, 0x62

    .line 58
    .line 59
    aput v1, v0, p0

    .line 60
    .line 61
    const/16 p0, 0x2c

    .line 62
    .line 63
    aget v1, v0, p0

    .line 64
    .line 65
    const/16 v2, 0x36

    .line 66
    .line 67
    aget v3, v0, v2

    .line 68
    .line 69
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v3, 0x40

    .line 74
    .line 75
    aget v4, v0, v3

    .line 76
    .line 77
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/16 v4, 0x63

    .line 82
    .line 83
    aput v1, v0, v4

    .line 84
    .line 85
    aget v1, v0, p0

    .line 86
    .line 87
    aget v4, v0, v2

    .line 88
    .line 89
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    aget v4, v0, v3

    .line 94
    .line 95
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/16 v4, 0x64

    .line 100
    .line 101
    aput v1, v0, v4

    .line 102
    .line 103
    aget v1, v0, p0

    .line 104
    .line 105
    aget v4, v0, v2

    .line 106
    .line 107
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    aget v4, v0, v3

    .line 112
    .line 113
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/16 v4, 0x65

    .line 118
    .line 119
    aput v1, v0, v4

    .line 120
    .line 121
    aget v1, v0, p0

    .line 122
    .line 123
    aget v4, v0, v2

    .line 124
    .line 125
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    aget v4, v0, v3

    .line 130
    .line 131
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/16 v4, 0x66

    .line 136
    .line 137
    aput v1, v0, v4

    .line 138
    .line 139
    aget v1, v0, p0

    .line 140
    .line 141
    aget v4, v0, v2

    .line 142
    .line 143
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    aget v4, v0, v3

    .line 148
    .line 149
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const/16 v4, 0x67

    .line 154
    .line 155
    aput v1, v0, v4

    .line 156
    .line 157
    aget v1, v0, p0

    .line 158
    .line 159
    aget v4, v0, v2

    .line 160
    .line 161
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    aget v4, v0, v3

    .line 166
    .line 167
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const/16 v4, 0x68

    .line 172
    .line 173
    aput v1, v0, v4

    .line 174
    .line 175
    aget v1, v0, p0

    .line 176
    .line 177
    aget v4, v0, v2

    .line 178
    .line 179
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    aget v4, v0, v3

    .line 184
    .line 185
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const/16 v4, 0x69

    .line 190
    .line 191
    aput v1, v0, v4

    .line 192
    .line 193
    aget p0, v0, p0

    .line 194
    .line 195
    aget v1, v0, v2

    .line 196
    .line 197
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    aget v1, v0, v3

    .line 202
    .line 203
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    const/16 v1, 0x6a

    .line 208
    .line 209
    aput p0, v0, v1

    .line 210
    .line 211
    const/16 p0, 0x24

    .line 212
    .line 213
    aget p0, v0, p0

    .line 214
    .line 215
    const/16 v1, 0x6b

    .line 216
    .line 217
    aput p0, v0, v1

    .line 218
    .line 219
    const/16 v1, 0x2e

    .line 220
    .line 221
    aget v1, v0, v1

    .line 222
    .line 223
    const/16 v2, 0x6c

    .line 224
    .line 225
    aput v1, v0, v2

    .line 226
    .line 227
    const/16 v2, 0x6d

    .line 228
    .line 229
    aput p0, v0, v2

    .line 230
    .line 231
    const/16 v2, 0x6e

    .line 232
    .line 233
    aput v1, v0, v2

    .line 234
    .line 235
    const/16 v2, 0x23

    .line 236
    .line 237
    aget v2, v0, v2

    .line 238
    .line 239
    const/16 v3, 0x6f

    .line 240
    .line 241
    aput v2, v0, v3

    .line 242
    .line 243
    const/16 v2, 0x70

    .line 244
    .line 245
    aput p0, v0, v2

    .line 246
    .line 247
    const/16 p0, 0x25

    .line 248
    .line 249
    aget p0, v0, p0

    .line 250
    .line 251
    const/16 v2, 0x71

    .line 252
    .line 253
    aput p0, v0, v2

    .line 254
    .line 255
    const/16 p0, 0x26

    .line 256
    .line 257
    aget p0, v0, p0

    .line 258
    .line 259
    const/16 v2, 0x72

    .line 260
    .line 261
    aput p0, v0, v2

    .line 262
    .line 263
    const/16 p0, 0x27

    .line 264
    .line 265
    aget p0, v0, p0

    .line 266
    .line 267
    const/16 v2, 0x73

    .line 268
    .line 269
    aput p0, v0, v2

    .line 270
    .line 271
    const/16 p0, 0x28

    .line 272
    .line 273
    aget p0, v0, p0

    .line 274
    .line 275
    const/16 v2, 0x74

    .line 276
    .line 277
    aput p0, v0, v2

    .line 278
    .line 279
    const/16 v2, 0x29

    .line 280
    .line 281
    aget v2, v0, v2

    .line 282
    .line 283
    const/16 v3, 0x75

    .line 284
    .line 285
    aput v2, v0, v3

    .line 286
    .line 287
    const/16 v3, 0x2a

    .line 288
    .line 289
    aget v3, v0, v3

    .line 290
    .line 291
    const/16 v4, 0x76

    .line 292
    .line 293
    aput v3, v0, v4

    .line 294
    .line 295
    add-float/2addr p0, v2

    .line 296
    const/high16 v4, 0x40000000    # 2.0f

    .line 297
    .line 298
    div-float/2addr p0, v4

    .line 299
    const/16 v5, 0x77

    .line 300
    .line 301
    aput p0, v0, v5

    .line 302
    .line 303
    add-float/2addr v2, v3

    .line 304
    div-float/2addr v2, v4

    .line 305
    const/16 p0, 0x78

    .line 306
    .line 307
    aput v2, v0, p0

    .line 308
    .line 309
    const/16 p0, 0x2d

    .line 310
    .line 311
    aget p0, v0, p0

    .line 312
    .line 313
    const/16 v2, 0x79

    .line 314
    .line 315
    aput p0, v0, v2

    .line 316
    .line 317
    const/16 p0, 0x7a

    .line 318
    .line 319
    aput v1, v0, p0

    .line 320
    .line 321
    const/16 p0, 0x2f

    .line 322
    .line 323
    aget p0, v0, p0

    .line 324
    .line 325
    const/16 v1, 0x7b

    .line 326
    .line 327
    aput p0, v0, v1

    .line 328
    .line 329
    const/16 p0, 0x30

    .line 330
    .line 331
    aget p0, v0, p0

    .line 332
    .line 333
    const/16 v1, 0x7c

    .line 334
    .line 335
    aput p0, v0, v1

    .line 336
    .line 337
    const/16 p0, 0x31

    .line 338
    .line 339
    aget p0, v0, p0

    .line 340
    .line 341
    const/16 v1, 0x7d

    .line 342
    .line 343
    aput p0, v0, v1

    .line 344
    .line 345
    const/16 p0, 0x32

    .line 346
    .line 347
    aget p0, v0, p0

    .line 348
    .line 349
    const/16 v1, 0x7e

    .line 350
    .line 351
    aput p0, v0, v1

    .line 352
    .line 353
    const/16 v1, 0x33

    .line 354
    .line 355
    aget v1, v0, v1

    .line 356
    .line 357
    const/16 v2, 0x7f

    .line 358
    .line 359
    aput v1, v0, v2

    .line 360
    .line 361
    const/16 v2, 0x34

    .line 362
    .line 363
    aget v2, v0, v2

    .line 364
    .line 365
    const/16 v3, 0x80

    .line 366
    .line 367
    aput v2, v0, v3

    .line 368
    .line 369
    add-float/2addr p0, v1

    .line 370
    div-float/2addr p0, v4

    .line 371
    const/16 v3, 0x81

    .line 372
    .line 373
    aput p0, v0, v3

    .line 374
    .line 375
    add-float/2addr v1, v2

    .line 376
    div-float/2addr v1, v4

    .line 377
    const/16 p0, 0x82

    .line 378
    .line 379
    aput v1, v0, p0

    .line 380
    .line 381
    return-object v0
.end method

.method public static getFullPointsVisForFaceOffFilter([F)[F
    .locals 6

    .line 1
    const/16 v0, 0x83

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/16 v2, 0x5a

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget v2, p0, v1

    .line 11
    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    aget p0, v0, p0

    .line 19
    .line 20
    aput p0, v0, v2

    .line 21
    .line 22
    const/16 p0, 0x11

    .line 23
    .line 24
    aget p0, v0, p0

    .line 25
    .line 26
    const/16 v1, 0x5b

    .line 27
    .line 28
    aput p0, v0, v1

    .line 29
    .line 30
    const/16 p0, 0x5c

    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    aput v1, v0, p0

    .line 35
    .line 36
    const/16 p0, 0x5d

    .line 37
    .line 38
    aput v1, v0, p0

    .line 39
    .line 40
    const/16 p0, 0x5e

    .line 41
    .line 42
    aput v1, v0, p0

    .line 43
    .line 44
    const/16 p0, 0x5f

    .line 45
    .line 46
    aput v1, v0, p0

    .line 47
    .line 48
    const/16 p0, 0x60

    .line 49
    .line 50
    aput v1, v0, p0

    .line 51
    .line 52
    const/16 p0, 0x61

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    aput v1, v0, p0

    .line 56
    .line 57
    const/16 p0, 0x62

    .line 58
    .line 59
    aput v1, v0, p0

    .line 60
    .line 61
    const/16 p0, 0x2c

    .line 62
    .line 63
    aget v1, v0, p0

    .line 64
    .line 65
    const/16 v2, 0x36

    .line 66
    .line 67
    aget v3, v0, v2

    .line 68
    .line 69
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v3, 0x40

    .line 74
    .line 75
    aget v4, v0, v3

    .line 76
    .line 77
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/16 v4, 0x63

    .line 82
    .line 83
    aput v1, v0, v4

    .line 84
    .line 85
    aget v1, v0, p0

    .line 86
    .line 87
    aget v4, v0, v2

    .line 88
    .line 89
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    aget v4, v0, v3

    .line 94
    .line 95
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/16 v4, 0x64

    .line 100
    .line 101
    aput v1, v0, v4

    .line 102
    .line 103
    aget v1, v0, p0

    .line 104
    .line 105
    aget v4, v0, v2

    .line 106
    .line 107
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    aget v4, v0, v3

    .line 112
    .line 113
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/16 v4, 0x65

    .line 118
    .line 119
    aput v1, v0, v4

    .line 120
    .line 121
    aget v1, v0, p0

    .line 122
    .line 123
    aget v4, v0, v2

    .line 124
    .line 125
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    aget v4, v0, v3

    .line 130
    .line 131
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/16 v4, 0x66

    .line 136
    .line 137
    aput v1, v0, v4

    .line 138
    .line 139
    aget v1, v0, p0

    .line 140
    .line 141
    aget v4, v0, v2

    .line 142
    .line 143
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    aget v4, v0, v3

    .line 148
    .line 149
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const/16 v4, 0x67

    .line 154
    .line 155
    aput v1, v0, v4

    .line 156
    .line 157
    aget v1, v0, p0

    .line 158
    .line 159
    aget v4, v0, v2

    .line 160
    .line 161
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    aget v4, v0, v3

    .line 166
    .line 167
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const/16 v4, 0x68

    .line 172
    .line 173
    aput v1, v0, v4

    .line 174
    .line 175
    aget v1, v0, p0

    .line 176
    .line 177
    aget v4, v0, v2

    .line 178
    .line 179
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    aget v4, v0, v3

    .line 184
    .line 185
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const/16 v4, 0x69

    .line 190
    .line 191
    aput v1, v0, v4

    .line 192
    .line 193
    aget p0, v0, p0

    .line 194
    .line 195
    aget v1, v0, v2

    .line 196
    .line 197
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    aget v1, v0, v3

    .line 202
    .line 203
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    const/16 v1, 0x6a

    .line 208
    .line 209
    aput p0, v0, v1

    .line 210
    .line 211
    const/4 p0, 0x3

    .line 212
    aget p0, v0, p0

    .line 213
    .line 214
    const/16 v1, 0x41

    .line 215
    .line 216
    aget v1, v0, v1

    .line 217
    .line 218
    add-float/2addr p0, v1

    .line 219
    const/high16 v1, 0x40000000    # 2.0f

    .line 220
    .line 221
    div-float/2addr p0, v1

    .line 222
    const/16 v2, 0x6b

    .line 223
    .line 224
    aput p0, v0, v2

    .line 225
    .line 226
    const/16 p0, 0xf

    .line 227
    .line 228
    aget p0, v0, p0

    .line 229
    .line 230
    const/16 v2, 0x42

    .line 231
    .line 232
    aget v2, v0, v2

    .line 233
    .line 234
    add-float/2addr p0, v2

    .line 235
    div-float/2addr p0, v1

    .line 236
    const/16 v2, 0x6c

    .line 237
    .line 238
    aput p0, v0, v2

    .line 239
    .line 240
    const/16 p0, 0x23

    .line 241
    .line 242
    aget p0, v0, p0

    .line 243
    .line 244
    const/16 v2, 0x39

    .line 245
    .line 246
    aget v2, v0, v2

    .line 247
    .line 248
    add-float/2addr v2, p0

    .line 249
    div-float/2addr v2, v1

    .line 250
    const/16 v3, 0x6d

    .line 251
    .line 252
    aput v2, v0, v3

    .line 253
    .line 254
    const/16 v2, 0x2d

    .line 255
    .line 256
    aget v2, v0, v2

    .line 257
    .line 258
    const/16 v3, 0x3d

    .line 259
    .line 260
    aget v3, v0, v3

    .line 261
    .line 262
    add-float/2addr v3, v2

    .line 263
    div-float/2addr v3, v1

    .line 264
    const/16 v4, 0x6e

    .line 265
    .line 266
    aput v3, v0, v4

    .line 267
    .line 268
    const/16 v3, 0x6f

    .line 269
    .line 270
    aput p0, v0, v3

    .line 271
    .line 272
    const/16 p0, 0x24

    .line 273
    .line 274
    aget p0, v0, p0

    .line 275
    .line 276
    const/16 v3, 0x70

    .line 277
    .line 278
    aput p0, v0, v3

    .line 279
    .line 280
    const/16 p0, 0x25

    .line 281
    .line 282
    aget p0, v0, p0

    .line 283
    .line 284
    const/16 v3, 0x71

    .line 285
    .line 286
    aput p0, v0, v3

    .line 287
    .line 288
    const/16 p0, 0x26

    .line 289
    .line 290
    aget p0, v0, p0

    .line 291
    .line 292
    const/16 v3, 0x72

    .line 293
    .line 294
    aput p0, v0, v3

    .line 295
    .line 296
    const/16 p0, 0x27

    .line 297
    .line 298
    aget p0, v0, p0

    .line 299
    .line 300
    const/16 v3, 0x73

    .line 301
    .line 302
    aput p0, v0, v3

    .line 303
    .line 304
    const/16 p0, 0x28

    .line 305
    .line 306
    aget p0, v0, p0

    .line 307
    .line 308
    const/16 v3, 0x74

    .line 309
    .line 310
    aput p0, v0, v3

    .line 311
    .line 312
    const/16 v3, 0x29

    .line 313
    .line 314
    aget v3, v0, v3

    .line 315
    .line 316
    const/16 v4, 0x75

    .line 317
    .line 318
    aput v3, v0, v4

    .line 319
    .line 320
    const/16 v4, 0x2a

    .line 321
    .line 322
    aget v4, v0, v4

    .line 323
    .line 324
    const/16 v5, 0x76

    .line 325
    .line 326
    aput v4, v0, v5

    .line 327
    .line 328
    add-float/2addr p0, v3

    .line 329
    div-float/2addr p0, v1

    .line 330
    const/16 v5, 0x77

    .line 331
    .line 332
    aput p0, v0, v5

    .line 333
    .line 334
    add-float/2addr v3, v4

    .line 335
    div-float/2addr v3, v1

    .line 336
    const/16 p0, 0x78

    .line 337
    .line 338
    aput v3, v0, p0

    .line 339
    .line 340
    const/16 p0, 0x79

    .line 341
    .line 342
    aput v2, v0, p0

    .line 343
    .line 344
    const/16 p0, 0x2e

    .line 345
    .line 346
    aget p0, v0, p0

    .line 347
    .line 348
    const/16 v2, 0x7a

    .line 349
    .line 350
    aput p0, v0, v2

    .line 351
    .line 352
    const/16 p0, 0x2f

    .line 353
    .line 354
    aget p0, v0, p0

    .line 355
    .line 356
    const/16 v2, 0x7b

    .line 357
    .line 358
    aput p0, v0, v2

    .line 359
    .line 360
    const/16 p0, 0x30

    .line 361
    .line 362
    aget p0, v0, p0

    .line 363
    .line 364
    const/16 v2, 0x7c

    .line 365
    .line 366
    aput p0, v0, v2

    .line 367
    .line 368
    const/16 p0, 0x31

    .line 369
    .line 370
    aget p0, v0, p0

    .line 371
    .line 372
    const/16 v2, 0x7d

    .line 373
    .line 374
    aput p0, v0, v2

    .line 375
    .line 376
    const/16 p0, 0x32

    .line 377
    .line 378
    aget p0, v0, p0

    .line 379
    .line 380
    const/16 v2, 0x7e

    .line 381
    .line 382
    aput p0, v0, v2

    .line 383
    .line 384
    const/16 v2, 0x33

    .line 385
    .line 386
    aget v2, v0, v2

    .line 387
    .line 388
    const/16 v3, 0x7f

    .line 389
    .line 390
    aput v2, v0, v3

    .line 391
    .line 392
    const/16 v3, 0x34

    .line 393
    .line 394
    aget v3, v0, v3

    .line 395
    .line 396
    const/16 v4, 0x80

    .line 397
    .line 398
    aput v3, v0, v4

    .line 399
    .line 400
    add-float/2addr p0, v2

    .line 401
    div-float/2addr p0, v1

    .line 402
    const/16 v4, 0x81

    .line 403
    .line 404
    aput p0, v0, v4

    .line 405
    .line 406
    add-float/2addr v2, v3

    .line 407
    div-float/2addr v2, v1

    .line 408
    const/16 p0, 0x82

    .line 409
    .line 410
    aput v2, v0, p0

    .line 411
    .line 412
    return-object v0
.end method

.method public static getFullPointsVisForFaceOffFilter_v2(Ljava/util/List;[FF)[F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;[FF)[F"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/ttpic/util/FaceOffUtil;->calcFullProbability_v2(Ljava/util/List;[FF)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getGrayBitmap(Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->NO_EYE:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->GRAY_FILE_NO_EYE:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0, v0, v1, v1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->HAS_EYE:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->GRAY_FILE_HAS_EYE:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, v0, v1, v1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->CRAZY_FACE:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->GRAY_FILE_CRAZY_FACE:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0, v0, v1, v1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_2
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->FACE_HEAD_CROP:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->GRAY_FILE_CROP_HEAD_FACE:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p0, v0, v1, v1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->FACE_SKIN:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->GRAY_FILE_FACE_SKIN:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p0, v0, v1, v1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->MASK:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->GRAY_FILE_MASK:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p0, v0, v1, v1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->FACE_COS3D_MASK:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->GRAY_FILE_FACE_COS3D_MASK:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p0, v0, v1, v1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    goto :goto_0

    .line 140
    :cond_6
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->NOSE_MASK:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->GRAY_FILE_NOSE_MASK:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p0, v0, v1, v1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    goto :goto_0

    .line 159
    :cond_7
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->LIPS_MASK:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_8

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->GRAY_FILE_LIPS_MASK:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p0, v0, v1, v1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    goto :goto_0

    .line 178
    :cond_8
    const/4 p0, 0x0

    .line 179
    :goto_0
    return-object p0
.end method

.method public static getGrayCoords(Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil$1;->$SwitchMap$com$tencent$ttpic$util$FaceOffUtil$FeatureType:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const-string/jumbo v0, "assets://camera/camera_video/faceOff/coords/nomouthgray.tsv"

    .line 10
    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    const-string/jumbo v0, "assets://camera/camera_video/faceOff/coords/faceMask_skin.tsv"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    const-string/jumbo v0, "assets://camera/camera_video/faceOff/coords/faceheadcropgray.tsv"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const-string/jumbo v0, "assets://camera/camera_video/faceOff/coords/crazyface.tsv"

    .line 25
    .line 26
    .line 27
    :goto_0
    :pswitch_3
    invoke-static {v0}, Lcom/tencent/ttpic/util/FaceOffUtil;->loadTexCoords(Ljava/lang/String;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static getMaskBrushPointPath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->DEFAULT_BRUSH_POINT:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getMaskCoords(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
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
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Double;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    add-int/lit8 v4, v1, 0x1

    .line 26
    .line 27
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Double;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    new-instance v6, Landroid/graphics/PointF;

    .line 38
    .line 39
    double-to-float v2, v2

    .line 40
    double-to-float v3, v4

    .line 41
    invoke-direct {v6, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0
.end method

.method public static initFaceLinePositions(Ljava/util/List;II[F)[F
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;II[F)[F"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static/range {p0 .. p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_2

    .line 13
    .line 14
    if-lez v1, :cond_2

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const/4 v3, 0x3

    .line 21
    new-array v3, v3, [Landroid/graphics/PointF;

    .line 22
    .line 23
    move v5, v4

    .line 24
    move v6, v5

    .line 25
    :goto_0
    const/16 v7, 0x2b2

    .line 26
    .line 27
    if-ge v5, v7, :cond_1

    .line 28
    .line 29
    sget-object v7, Lcom/tencent/ttpic/util/FaceOffUtil;->FaceMeshTriangles:[I

    .line 30
    .line 31
    aget v8, v7, v5

    .line 32
    .line 33
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Landroid/graphics/PointF;

    .line 38
    .line 39
    aput-object v8, v3, v4

    .line 40
    .line 41
    add-int/lit8 v8, v5, 0x1

    .line 42
    .line 43
    aget v8, v7, v8

    .line 44
    .line 45
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Landroid/graphics/PointF;

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    aput-object v8, v3, v9

    .line 53
    .line 54
    add-int/lit8 v8, v5, 0x2

    .line 55
    .line 56
    aget v7, v7, v8

    .line 57
    .line 58
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Landroid/graphics/PointF;

    .line 63
    .line 64
    const/4 v8, 0x2

    .line 65
    aput-object v7, v3, v8

    .line 66
    .line 67
    aget-object v8, v3, v4

    .line 68
    .line 69
    iget v10, v8, Landroid/graphics/PointF;->x:F

    .line 70
    .line 71
    int-to-float v11, v1

    .line 72
    div-float v12, v10, v11

    .line 73
    .line 74
    const/high16 v13, 0x40000000    # 2.0f

    .line 75
    .line 76
    mul-float/2addr v12, v13

    .line 77
    const/high16 v14, 0x3f800000    # 1.0f

    .line 78
    .line 79
    sub-float/2addr v12, v14

    .line 80
    aput v12, p3, v6

    .line 81
    .line 82
    add-int/lit8 v12, v6, 0x1

    .line 83
    .line 84
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 85
    .line 86
    int-to-float v15, v2

    .line 87
    div-float v16, v8, v15

    .line 88
    .line 89
    mul-float v16, v16, v13

    .line 90
    .line 91
    sub-float v16, v16, v14

    .line 92
    .line 93
    aput v16, p3, v12

    .line 94
    .line 95
    add-int/lit8 v12, v6, 0x2

    .line 96
    .line 97
    aget-object v9, v3, v9

    .line 98
    .line 99
    iget v4, v9, Landroid/graphics/PointF;->x:F

    .line 100
    .line 101
    div-float v17, v4, v11

    .line 102
    .line 103
    mul-float v17, v17, v13

    .line 104
    .line 105
    sub-float v17, v17, v14

    .line 106
    .line 107
    aput v17, p3, v12

    .line 108
    .line 109
    add-int/lit8 v12, v6, 0x3

    .line 110
    .line 111
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 112
    .line 113
    div-float v17, v9, v15

    .line 114
    .line 115
    mul-float v17, v17, v13

    .line 116
    .line 117
    sub-float v17, v17, v14

    .line 118
    .line 119
    aput v17, p3, v12

    .line 120
    .line 121
    add-int/lit8 v12, v6, 0x4

    .line 122
    .line 123
    div-float/2addr v4, v11

    .line 124
    mul-float/2addr v4, v13

    .line 125
    sub-float/2addr v4, v14

    .line 126
    aput v4, p3, v12

    .line 127
    .line 128
    add-int/lit8 v4, v6, 0x5

    .line 129
    .line 130
    div-float/2addr v9, v15

    .line 131
    mul-float/2addr v9, v13

    .line 132
    sub-float/2addr v9, v14

    .line 133
    aput v9, p3, v4

    .line 134
    .line 135
    add-int/lit8 v4, v6, 0x6

    .line 136
    .line 137
    iget v9, v7, Landroid/graphics/PointF;->x:F

    .line 138
    .line 139
    div-float v12, v9, v11

    .line 140
    .line 141
    mul-float/2addr v12, v13

    .line 142
    sub-float/2addr v12, v14

    .line 143
    aput v12, p3, v4

    .line 144
    .line 145
    add-int/lit8 v4, v6, 0x7

    .line 146
    .line 147
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 148
    .line 149
    div-float v12, v7, v15

    .line 150
    .line 151
    mul-float/2addr v12, v13

    .line 152
    sub-float/2addr v12, v14

    .line 153
    aput v12, p3, v4

    .line 154
    .line 155
    add-int/lit8 v4, v6, 0x8

    .line 156
    .line 157
    div-float/2addr v9, v11

    .line 158
    mul-float/2addr v9, v13

    .line 159
    sub-float/2addr v9, v14

    .line 160
    aput v9, p3, v4

    .line 161
    .line 162
    add-int/lit8 v4, v6, 0x9

    .line 163
    .line 164
    div-float/2addr v7, v15

    .line 165
    mul-float/2addr v7, v13

    .line 166
    sub-float/2addr v7, v14

    .line 167
    aput v7, p3, v4

    .line 168
    .line 169
    add-int/lit8 v4, v6, 0xa

    .line 170
    .line 171
    div-float/2addr v10, v11

    .line 172
    mul-float/2addr v10, v13

    .line 173
    sub-float/2addr v10, v14

    .line 174
    aput v10, p3, v4

    .line 175
    .line 176
    add-int/lit8 v4, v6, 0xb

    .line 177
    .line 178
    div-float/2addr v8, v15

    .line 179
    mul-float/2addr v8, v13

    .line 180
    sub-float/2addr v8, v14

    .line 181
    aput v8, p3, v4

    .line 182
    .line 183
    add-int/lit8 v6, v6, 0xc

    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x3

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_1
    return-object p3

    .line 191
    :cond_2
    :goto_1
    move v0, v4

    .line 192
    new-array v0, v0, [F

    .line 193
    .line 194
    return-object v0
.end method

.method public static initFaceLinePositions_4_Smooth(Ljava/util/List;II[F)[F
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;II[F)[F"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static/range {p0 .. p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_2

    .line 13
    .line 14
    if-lez v1, :cond_2

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const/4 v3, 0x3

    .line 21
    new-array v5, v3, [Landroid/graphics/PointF;

    .line 22
    .line 23
    move v6, v4

    .line 24
    move v7, v6

    .line 25
    :goto_0
    sget v8, Lcom/tencent/ttpic/util/FaceOffUtil;->NO_HOLE_TRIANGLE_COUNT_4_SMOOTH:I

    .line 26
    .line 27
    mul-int/2addr v8, v3

    .line 28
    if-ge v6, v8, :cond_1

    .line 29
    .line 30
    sget-object v8, Lcom/tencent/ttpic/util/FaceOffUtil;->faceMesh4Smooth:[I

    .line 31
    .line 32
    aget v9, v8, v6

    .line 33
    .line 34
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Landroid/graphics/PointF;

    .line 39
    .line 40
    aput-object v9, v5, v4

    .line 41
    .line 42
    add-int/lit8 v9, v6, 0x1

    .line 43
    .line 44
    aget v9, v8, v9

    .line 45
    .line 46
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Landroid/graphics/PointF;

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    aput-object v9, v5, v10

    .line 54
    .line 55
    add-int/lit8 v9, v6, 0x2

    .line 56
    .line 57
    aget v8, v8, v9

    .line 58
    .line 59
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Landroid/graphics/PointF;

    .line 64
    .line 65
    const/4 v9, 0x2

    .line 66
    aput-object v8, v5, v9

    .line 67
    .line 68
    aget-object v9, v5, v4

    .line 69
    .line 70
    iget v11, v9, Landroid/graphics/PointF;->x:F

    .line 71
    .line 72
    int-to-float v12, v1

    .line 73
    div-float v13, v11, v12

    .line 74
    .line 75
    const/high16 v14, 0x40000000    # 2.0f

    .line 76
    .line 77
    mul-float/2addr v13, v14

    .line 78
    const/high16 v15, 0x3f800000    # 1.0f

    .line 79
    .line 80
    sub-float/2addr v13, v15

    .line 81
    aput v13, p3, v7

    .line 82
    .line 83
    add-int/lit8 v13, v7, 0x1

    .line 84
    .line 85
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    int-to-float v3, v2

    .line 88
    div-float v16, v9, v3

    .line 89
    .line 90
    mul-float v16, v16, v14

    .line 91
    .line 92
    sub-float v16, v16, v15

    .line 93
    .line 94
    aput v16, p3, v13

    .line 95
    .line 96
    add-int/lit8 v13, v7, 0x2

    .line 97
    .line 98
    aget-object v10, v5, v10

    .line 99
    .line 100
    iget v4, v10, Landroid/graphics/PointF;->x:F

    .line 101
    .line 102
    div-float v17, v4, v12

    .line 103
    .line 104
    mul-float v17, v17, v14

    .line 105
    .line 106
    sub-float v17, v17, v15

    .line 107
    .line 108
    aput v17, p3, v13

    .line 109
    .line 110
    add-int/lit8 v13, v7, 0x3

    .line 111
    .line 112
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 113
    .line 114
    div-float v17, v10, v3

    .line 115
    .line 116
    mul-float v17, v17, v14

    .line 117
    .line 118
    sub-float v17, v17, v15

    .line 119
    .line 120
    aput v17, p3, v13

    .line 121
    .line 122
    add-int/lit8 v13, v7, 0x4

    .line 123
    .line 124
    div-float/2addr v4, v12

    .line 125
    mul-float/2addr v4, v14

    .line 126
    sub-float/2addr v4, v15

    .line 127
    aput v4, p3, v13

    .line 128
    .line 129
    add-int/lit8 v4, v7, 0x5

    .line 130
    .line 131
    div-float/2addr v10, v3

    .line 132
    mul-float/2addr v10, v14

    .line 133
    sub-float/2addr v10, v15

    .line 134
    aput v10, p3, v4

    .line 135
    .line 136
    add-int/lit8 v4, v7, 0x6

    .line 137
    .line 138
    iget v10, v8, Landroid/graphics/PointF;->x:F

    .line 139
    .line 140
    div-float v13, v10, v12

    .line 141
    .line 142
    mul-float/2addr v13, v14

    .line 143
    sub-float/2addr v13, v15

    .line 144
    aput v13, p3, v4

    .line 145
    .line 146
    add-int/lit8 v4, v7, 0x7

    .line 147
    .line 148
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 149
    .line 150
    div-float v13, v8, v3

    .line 151
    .line 152
    mul-float/2addr v13, v14

    .line 153
    sub-float/2addr v13, v15

    .line 154
    aput v13, p3, v4

    .line 155
    .line 156
    add-int/lit8 v4, v7, 0x8

    .line 157
    .line 158
    div-float/2addr v10, v12

    .line 159
    mul-float/2addr v10, v14

    .line 160
    sub-float/2addr v10, v15

    .line 161
    aput v10, p3, v4

    .line 162
    .line 163
    add-int/lit8 v4, v7, 0x9

    .line 164
    .line 165
    div-float/2addr v8, v3

    .line 166
    mul-float/2addr v8, v14

    .line 167
    sub-float/2addr v8, v15

    .line 168
    aput v8, p3, v4

    .line 169
    .line 170
    add-int/lit8 v4, v7, 0xa

    .line 171
    .line 172
    div-float/2addr v11, v12

    .line 173
    mul-float/2addr v11, v14

    .line 174
    sub-float/2addr v11, v15

    .line 175
    aput v11, p3, v4

    .line 176
    .line 177
    add-int/lit8 v4, v7, 0xb

    .line 178
    .line 179
    div-float/2addr v9, v3

    .line 180
    mul-float/2addr v9, v14

    .line 181
    sub-float/2addr v9, v15

    .line 182
    aput v9, p3, v4

    .line 183
    .line 184
    add-int/lit8 v7, v7, 0xc

    .line 185
    .line 186
    add-int/lit8 v6, v6, 0x3

    .line 187
    .line 188
    const/4 v3, 0x3

    .line 189
    const/4 v4, 0x0

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_1
    return-object p3

    .line 193
    :cond_2
    :goto_1
    move v0, v4

    .line 194
    new-array v0, v0, [F

    .line 195
    .line 196
    return-object v0
.end method

.method public static initFaceLinePositions_v2(Ljava/util/List;II[F)[F
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;II[F)[F"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static/range {p0 .. p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_2

    .line 13
    .line 14
    if-lez v1, :cond_2

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const/4 v3, 0x3

    .line 21
    new-array v5, v3, [Landroid/graphics/PointF;

    .line 22
    .line 23
    move v6, v4

    .line 24
    move v7, v6

    .line 25
    :goto_0
    sget v8, Lcom/tencent/ttpic/util/FaceOffUtil;->NO_HOLE_TRIANGLE_COUNT_V2:I

    .line 26
    .line 27
    mul-int/2addr v8, v3

    .line 28
    if-ge v6, v8, :cond_1

    .line 29
    .line 30
    sget-object v8, Lcom/tencent/ttpic/util/FaceOffUtil;->FaceMeshTriangles_v2:[I

    .line 31
    .line 32
    aget v9, v8, v6

    .line 33
    .line 34
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Landroid/graphics/PointF;

    .line 39
    .line 40
    aput-object v9, v5, v4

    .line 41
    .line 42
    add-int/lit8 v9, v6, 0x1

    .line 43
    .line 44
    aget v9, v8, v9

    .line 45
    .line 46
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Landroid/graphics/PointF;

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    aput-object v9, v5, v10

    .line 54
    .line 55
    add-int/lit8 v9, v6, 0x2

    .line 56
    .line 57
    aget v8, v8, v9

    .line 58
    .line 59
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Landroid/graphics/PointF;

    .line 64
    .line 65
    const/4 v9, 0x2

    .line 66
    aput-object v8, v5, v9

    .line 67
    .line 68
    aget-object v9, v5, v4

    .line 69
    .line 70
    iget v11, v9, Landroid/graphics/PointF;->x:F

    .line 71
    .line 72
    int-to-float v12, v1

    .line 73
    div-float v13, v11, v12

    .line 74
    .line 75
    const/high16 v14, 0x40000000    # 2.0f

    .line 76
    .line 77
    mul-float/2addr v13, v14

    .line 78
    const/high16 v15, 0x3f800000    # 1.0f

    .line 79
    .line 80
    sub-float/2addr v13, v15

    .line 81
    aput v13, p3, v7

    .line 82
    .line 83
    add-int/lit8 v13, v7, 0x1

    .line 84
    .line 85
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    int-to-float v3, v2

    .line 88
    div-float v16, v9, v3

    .line 89
    .line 90
    mul-float v16, v16, v14

    .line 91
    .line 92
    sub-float v16, v16, v15

    .line 93
    .line 94
    aput v16, p3, v13

    .line 95
    .line 96
    add-int/lit8 v13, v7, 0x2

    .line 97
    .line 98
    aget-object v10, v5, v10

    .line 99
    .line 100
    iget v4, v10, Landroid/graphics/PointF;->x:F

    .line 101
    .line 102
    div-float v17, v4, v12

    .line 103
    .line 104
    mul-float v17, v17, v14

    .line 105
    .line 106
    sub-float v17, v17, v15

    .line 107
    .line 108
    aput v17, p3, v13

    .line 109
    .line 110
    add-int/lit8 v13, v7, 0x3

    .line 111
    .line 112
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 113
    .line 114
    div-float v17, v10, v3

    .line 115
    .line 116
    mul-float v17, v17, v14

    .line 117
    .line 118
    sub-float v17, v17, v15

    .line 119
    .line 120
    aput v17, p3, v13

    .line 121
    .line 122
    add-int/lit8 v13, v7, 0x4

    .line 123
    .line 124
    div-float/2addr v4, v12

    .line 125
    mul-float/2addr v4, v14

    .line 126
    sub-float/2addr v4, v15

    .line 127
    aput v4, p3, v13

    .line 128
    .line 129
    add-int/lit8 v4, v7, 0x5

    .line 130
    .line 131
    div-float/2addr v10, v3

    .line 132
    mul-float/2addr v10, v14

    .line 133
    sub-float/2addr v10, v15

    .line 134
    aput v10, p3, v4

    .line 135
    .line 136
    add-int/lit8 v4, v7, 0x6

    .line 137
    .line 138
    iget v10, v8, Landroid/graphics/PointF;->x:F

    .line 139
    .line 140
    div-float v13, v10, v12

    .line 141
    .line 142
    mul-float/2addr v13, v14

    .line 143
    sub-float/2addr v13, v15

    .line 144
    aput v13, p3, v4

    .line 145
    .line 146
    add-int/lit8 v4, v7, 0x7

    .line 147
    .line 148
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 149
    .line 150
    div-float v13, v8, v3

    .line 151
    .line 152
    mul-float/2addr v13, v14

    .line 153
    sub-float/2addr v13, v15

    .line 154
    aput v13, p3, v4

    .line 155
    .line 156
    add-int/lit8 v4, v7, 0x8

    .line 157
    .line 158
    div-float/2addr v10, v12

    .line 159
    mul-float/2addr v10, v14

    .line 160
    sub-float/2addr v10, v15

    .line 161
    aput v10, p3, v4

    .line 162
    .line 163
    add-int/lit8 v4, v7, 0x9

    .line 164
    .line 165
    div-float/2addr v8, v3

    .line 166
    mul-float/2addr v8, v14

    .line 167
    sub-float/2addr v8, v15

    .line 168
    aput v8, p3, v4

    .line 169
    .line 170
    add-int/lit8 v4, v7, 0xa

    .line 171
    .line 172
    div-float/2addr v11, v12

    .line 173
    mul-float/2addr v11, v14

    .line 174
    sub-float/2addr v11, v15

    .line 175
    aput v11, p3, v4

    .line 176
    .line 177
    add-int/lit8 v4, v7, 0xb

    .line 178
    .line 179
    div-float/2addr v9, v3

    .line 180
    mul-float/2addr v9, v14

    .line 181
    sub-float/2addr v9, v15

    .line 182
    aput v9, p3, v4

    .line 183
    .line 184
    add-int/lit8 v7, v7, 0xc

    .line 185
    .line 186
    add-int/lit8 v6, v6, 0x3

    .line 187
    .line 188
    const/4 v3, 0x3

    .line 189
    const/4 v4, 0x0

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_1
    return-object p3

    .line 193
    :cond_2
    :goto_1
    move v0, v4

    .line 194
    new-array v0, v0, [F

    .line 195
    .line 196
    return-object v0
.end method

.method public static initFaceNoseLastPositions(Ljava/util/List;II[F)[F
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;II[F)[F"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    if-eqz p3, :cond_3

    .line 9
    .line 10
    if-lez p1, :cond_3

    .line 11
    .line 12
    if-lez p2, :cond_3

    .line 13
    .line 14
    array-length v0, p3

    .line 15
    const/16 v2, 0x564

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    new-array v2, v0, [Landroid/graphics/PointF;

    .line 22
    .line 23
    move v3, v1

    .line 24
    move v4, v3

    .line 25
    :goto_0
    const/16 v5, 0x2b2

    .line 26
    .line 27
    if-ge v3, v5, :cond_2

    .line 28
    .line 29
    sget-object v5, Lcom/tencent/ttpic/util/FaceOffUtil;->faceMeshNoseLastTriangles:[I

    .line 30
    .line 31
    aget v6, v5, v3

    .line 32
    .line 33
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Landroid/graphics/PointF;

    .line 38
    .line 39
    aput-object v6, v2, v1

    .line 40
    .line 41
    add-int/lit8 v6, v3, 0x1

    .line 42
    .line 43
    aget v6, v5, v6

    .line 44
    .line 45
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Landroid/graphics/PointF;

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    aput-object v6, v2, v7

    .line 53
    .line 54
    add-int/lit8 v6, v3, 0x2

    .line 55
    .line 56
    aget v5, v5, v6

    .line 57
    .line 58
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Landroid/graphics/PointF;

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    aput-object v5, v2, v6

    .line 66
    .line 67
    move v5, v1

    .line 68
    :goto_1
    if-ge v5, v0, :cond_1

    .line 69
    .line 70
    mul-int/lit8 v6, v5, 0x2

    .line 71
    .line 72
    add-int/2addr v6, v4

    .line 73
    aget-object v8, v2, v5

    .line 74
    .line 75
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 76
    .line 77
    int-to-float v10, p1

    .line 78
    div-float/2addr v9, v10

    .line 79
    const/high16 v10, 0x40000000    # 2.0f

    .line 80
    .line 81
    mul-float/2addr v9, v10

    .line 82
    const/high16 v11, 0x3f800000    # 1.0f

    .line 83
    .line 84
    sub-float/2addr v9, v11

    .line 85
    aput v9, p3, v6

    .line 86
    .line 87
    add-int/2addr v6, v7

    .line 88
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 89
    .line 90
    int-to-float v9, p2

    .line 91
    div-float/2addr v8, v9

    .line 92
    mul-float/2addr v8, v10

    .line 93
    sub-float/2addr v8, v11

    .line 94
    aput v8, p3, v6

    .line 95
    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    add-int/lit8 v4, v4, 0x6

    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return-object p3

    .line 105
    :cond_3
    :goto_2
    new-array p0, v1, [F

    .line 106
    .line 107
    return-object p0
.end method

.method public static initFacePositions(Ljava/util/List;II[F)[F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;II[F)[F"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/ttpic/util/FaceOffUtil;->initFacePositions(Ljava/util/List;II[F[F)[F

    move-result-object p0

    return-object p0
.end method

.method public static initFacePositions(Ljava/util/List;II[F[F)[F
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;II[F[F)[F"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 2
    invoke-static/range {p0 .. p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_4

    if-eqz v3, :cond_4

    if-lez v1, :cond_4

    if-lez v2, :cond_4

    array-length v5, v3

    const/16 v7, 0x564

    if-eq v5, v7, :cond_0

    goto :goto_2

    :cond_0
    const/4 v5, 0x3

    new-array v7, v5, [Landroid/graphics/PointF;

    const/4 v8, 0x0

    move v10, v6

    move v11, v10

    move v9, v8

    :goto_0
    const/16 v12, 0x2b2

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-ge v10, v12, :cond_2

    .line 3
    sget-object v12, Lcom/tencent/ttpic/util/FaceOffUtil;->FaceMeshTriangles:[I

    aget v15, v12, v10

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    aput-object v15, v7, v6

    add-int/lit8 v15, v10, 0x1

    .line 4
    aget v15, v12, v15

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    aput-object v15, v7, v14

    add-int/lit8 v15, v10, 0x2

    .line 5
    aget v12, v12, v15

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    aput-object v12, v7, v13

    move v12, v6

    :goto_1
    if-ge v12, v5, :cond_1

    mul-int/lit8 v13, v12, 0x2

    add-int/2addr v13, v11

    .line 6
    aget-object v15, v7, v12

    iget v5, v15, Landroid/graphics/PointF;->x:F

    int-to-float v6, v1

    div-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v5, v5, v16

    aput v5, v3, v13

    add-float/2addr v8, v5

    add-int/2addr v13, v14

    .line 7
    iget v5, v15, Landroid/graphics/PointF;->y:F

    int-to-float v15, v2

    div-float/2addr v5, v15

    mul-float/2addr v5, v6

    sub-float v5, v5, v16

    aput v5, v3, v13

    add-float/2addr v9, v5

    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v11, v11, 0x6

    add-int/lit8 v10, v10, 0x3

    const/4 v5, 0x3

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    .line 8
    array-length v0, v4

    if-lt v0, v13, :cond_3

    const/4 v0, 0x0

    .line 9
    aput v8, v4, v0

    .line 10
    aput v9, v4, v14

    :cond_3
    return-object v3

    :cond_4
    :goto_2
    move v0, v6

    new-array v0, v0, [F

    return-object v0
.end method

.method public static initFacePositions4Smooth(Ljava/util/List;II[FI)[F
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;II[FI)[F"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    if-eqz p3, :cond_3

    .line 9
    .line 10
    if-lez p1, :cond_3

    .line 11
    .line 12
    if-gtz p2, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v0, 0x3

    .line 16
    new-array v2, v0, [Landroid/graphics/PointF;

    .line 17
    .line 18
    move v3, v1

    .line 19
    :goto_0
    sget v4, Lcom/tencent/ttpic/util/FaceOffUtil;->NO_HOLE_TRIANGLE_COUNT_4_SMOOTH:I

    .line 20
    .line 21
    mul-int/2addr v4, v0

    .line 22
    if-ge v3, v4, :cond_2

    .line 23
    .line 24
    sget-object v4, Lcom/tencent/ttpic/util/FaceOffUtil;->faceMesh4Smooth:[I

    .line 25
    .line 26
    aget v5, v4, v3

    .line 27
    .line 28
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Landroid/graphics/PointF;

    .line 33
    .line 34
    aput-object v5, v2, v1

    .line 35
    .line 36
    add-int/lit8 v5, v3, 0x1

    .line 37
    .line 38
    aget v5, v4, v5

    .line 39
    .line 40
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Landroid/graphics/PointF;

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    aput-object v5, v2, v6

    .line 48
    .line 49
    add-int/lit8 v5, v3, 0x2

    .line 50
    .line 51
    aget v4, v4, v5

    .line 52
    .line 53
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Landroid/graphics/PointF;

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    aput-object v4, v2, v5

    .line 61
    .line 62
    move v4, v1

    .line 63
    :goto_1
    if-ge v4, v0, :cond_1

    .line 64
    .line 65
    mul-int/lit8 v5, v4, 0x2

    .line 66
    .line 67
    add-int/2addr v5, p4

    .line 68
    aget-object v7, v2, v4

    .line 69
    .line 70
    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 71
    .line 72
    int-to-float v9, p1

    .line 73
    div-float/2addr v8, v9

    .line 74
    const/high16 v9, 0x40000000    # 2.0f

    .line 75
    .line 76
    mul-float/2addr v8, v9

    .line 77
    const/high16 v10, 0x3f800000    # 1.0f

    .line 78
    .line 79
    sub-float/2addr v8, v10

    .line 80
    aput v8, p3, v5

    .line 81
    .line 82
    add-int/2addr v5, v6

    .line 83
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 84
    .line 85
    int-to-float v8, p2

    .line 86
    div-float/2addr v7, v8

    .line 87
    mul-float/2addr v7, v9

    .line 88
    sub-float/2addr v7, v10

    .line 89
    aput v7, p3, v5

    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    add-int/lit8 p4, p4, 0x6

    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object p3

    .line 100
    :cond_3
    :goto_2
    new-array p0, v1, [F

    .line 101
    .line 102
    return-object p0
.end method

.method public static initFacePositionsBaseOnFaceRect(Ljava/util/List;FF[F)[F
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;FF[F)[F"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    if-eqz p3, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    cmpg-float v2, p1, v0

    .line 12
    .line 13
    if-lez v2, :cond_4

    .line 14
    .line 15
    cmpg-float v0, p2, v0

    .line 16
    .line 17
    if-lez v0, :cond_4

    .line 18
    .line 19
    array-length v0, p3

    .line 20
    const/16 v2, 0x564

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v2, 0x40

    .line 31
    .line 32
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/graphics/PointF;

    .line 37
    .line 38
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/graphics/PointF;

    .line 45
    .line 46
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 47
    .line 48
    move v4, v1

    .line 49
    :goto_0
    if-ge v4, v0, :cond_1

    .line 50
    .line 51
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Landroid/graphics/PointF;

    .line 56
    .line 57
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Landroid/graphics/PointF;

    .line 62
    .line 63
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 64
    .line 65
    sub-float/2addr v6, v3

    .line 66
    iput v6, v5, Landroid/graphics/PointF;->x:F

    .line 67
    .line 68
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Landroid/graphics/PointF;

    .line 73
    .line 74
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Landroid/graphics/PointF;

    .line 79
    .line 80
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 81
    .line 82
    sub-float/2addr v6, v2

    .line 83
    iput v6, v5, Landroid/graphics/PointF;->y:F

    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v0, 0x3

    .line 89
    new-array v2, v0, [Landroid/graphics/PointF;

    .line 90
    .line 91
    move v3, v1

    .line 92
    move v4, v3

    .line 93
    :goto_1
    const/16 v5, 0x2b2

    .line 94
    .line 95
    if-ge v3, v5, :cond_3

    .line 96
    .line 97
    sget-object v5, Lcom/tencent/ttpic/util/FaceOffUtil;->FaceMeshTriangles:[I

    .line 98
    .line 99
    aget v6, v5, v3

    .line 100
    .line 101
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Landroid/graphics/PointF;

    .line 106
    .line 107
    aput-object v6, v2, v1

    .line 108
    .line 109
    add-int/lit8 v6, v3, 0x1

    .line 110
    .line 111
    aget v6, v5, v6

    .line 112
    .line 113
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Landroid/graphics/PointF;

    .line 118
    .line 119
    const/4 v7, 0x1

    .line 120
    aput-object v6, v2, v7

    .line 121
    .line 122
    add-int/lit8 v6, v3, 0x2

    .line 123
    .line 124
    aget v5, v5, v6

    .line 125
    .line 126
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Landroid/graphics/PointF;

    .line 131
    .line 132
    const/4 v6, 0x2

    .line 133
    aput-object v5, v2, v6

    .line 134
    .line 135
    move v5, v1

    .line 136
    :goto_2
    if-ge v5, v0, :cond_2

    .line 137
    .line 138
    mul-int/lit8 v6, v5, 0x2

    .line 139
    .line 140
    add-int/2addr v6, v4

    .line 141
    aget-object v8, v2, v5

    .line 142
    .line 143
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 144
    .line 145
    div-float/2addr v9, p1

    .line 146
    const/high16 v10, 0x40000000    # 2.0f

    .line 147
    .line 148
    mul-float/2addr v9, v10

    .line 149
    aput v9, p3, v6

    .line 150
    .line 151
    add-int/2addr v6, v7

    .line 152
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 153
    .line 154
    div-float/2addr v8, p2

    .line 155
    mul-float/2addr v8, v10

    .line 156
    aput v8, p3, v6

    .line 157
    .line 158
    add-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    add-int/lit8 v4, v4, 0x6

    .line 162
    .line 163
    add-int/lit8 v3, v3, 0x3

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    return-object p3

    .line 167
    :cond_4
    :goto_3
    new-array p0, v1, [F

    .line 168
    .line 169
    return-object p0
.end method

.method public static initFacePositionsFaceAverage(Ljava/util/List;II[FI)[F
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;II[FI)[F"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-static/range {p0 .. p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x0

    .line 16
    if-nez v5, :cond_5

    .line 17
    .line 18
    if-eqz v3, :cond_5

    .line 19
    .line 20
    if-lez v1, :cond_5

    .line 21
    .line 22
    if-lez v2, :cond_5

    .line 23
    .line 24
    array-length v5, v3

    .line 25
    const/16 v7, 0x450

    .line 26
    .line 27
    if-eq v5, v7, :cond_0

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    const/4 v5, 0x3

    .line 32
    new-array v7, v5, [Landroid/graphics/PointF;

    .line 33
    .line 34
    move v8, v6

    .line 35
    move v9, v8

    .line 36
    :goto_0
    const/16 v10, 0x228

    .line 37
    .line 38
    if-ge v8, v10, :cond_4

    .line 39
    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v11, 0x1

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-eq v4, v11, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object v12, Lcom/tencent/ttpic/util/FaceOffUtil;->FaceMeshTrianglesFaceAverageForTypeOne:[I

    .line 48
    .line 49
    aget v13, v12, v8

    .line 50
    .line 51
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Landroid/graphics/PointF;

    .line 56
    .line 57
    aput-object v13, v7, v6

    .line 58
    .line 59
    add-int/lit8 v13, v8, 0x1

    .line 60
    .line 61
    aget v13, v12, v13

    .line 62
    .line 63
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    check-cast v13, Landroid/graphics/PointF;

    .line 68
    .line 69
    aput-object v13, v7, v11

    .line 70
    .line 71
    add-int/lit8 v13, v8, 0x2

    .line 72
    .line 73
    aget v12, v12, v13

    .line 74
    .line 75
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Landroid/graphics/PointF;

    .line 80
    .line 81
    aput-object v12, v7, v10

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object v12, Lcom/tencent/ttpic/util/FaceOffUtil;->FaceMeshTrianglesFaceAverage:[I

    .line 85
    .line 86
    aget v13, v12, v8

    .line 87
    .line 88
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Landroid/graphics/PointF;

    .line 93
    .line 94
    aput-object v13, v7, v6

    .line 95
    .line 96
    add-int/lit8 v13, v8, 0x1

    .line 97
    .line 98
    aget v13, v12, v13

    .line 99
    .line 100
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    check-cast v13, Landroid/graphics/PointF;

    .line 105
    .line 106
    aput-object v13, v7, v11

    .line 107
    .line 108
    add-int/lit8 v13, v8, 0x2

    .line 109
    .line 110
    aget v12, v12, v13

    .line 111
    .line 112
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Landroid/graphics/PointF;

    .line 117
    .line 118
    aput-object v12, v7, v10

    .line 119
    .line 120
    :goto_1
    move v10, v6

    .line 121
    :goto_2
    if-ge v10, v5, :cond_3

    .line 122
    .line 123
    mul-int/lit8 v12, v10, 0x2

    .line 124
    .line 125
    add-int/2addr v12, v9

    .line 126
    aget-object v13, v7, v10

    .line 127
    .line 128
    iget v14, v13, Landroid/graphics/PointF;->x:F

    .line 129
    .line 130
    int-to-float v15, v1

    .line 131
    div-float/2addr v14, v15

    .line 132
    const/high16 v15, 0x40000000    # 2.0f

    .line 133
    .line 134
    mul-float/2addr v14, v15

    .line 135
    const/high16 v16, 0x3f800000    # 1.0f

    .line 136
    .line 137
    sub-float v14, v14, v16

    .line 138
    .line 139
    aput v14, v3, v12

    .line 140
    .line 141
    add-int/2addr v12, v11

    .line 142
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 143
    .line 144
    int-to-float v14, v2

    .line 145
    div-float/2addr v13, v14

    .line 146
    mul-float/2addr v13, v15

    .line 147
    sub-float v13, v13, v16

    .line 148
    .line 149
    aput v13, v3, v12

    .line 150
    .line 151
    add-int/lit8 v10, v10, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    add-int/lit8 v9, v9, 0x6

    .line 155
    .line 156
    add-int/lit8 v8, v8, 0x3

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    return-object v3

    .line 160
    :cond_5
    :goto_3
    new-array v0, v6, [F

    .line 161
    .line 162
    return-object v0
.end method

.method public static initFacePositions_v2(Ljava/util/List;II[F)[F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;II[F)[F"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/ttpic/util/FaceOffUtil;->initFacePositions_v2(Ljava/util/List;II[F[F)[F

    move-result-object p0

    return-object p0
.end method

.method public static initFacePositions_v2(Ljava/util/List;II[F[F)[F
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;II[F[F)[F"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 2
    invoke-static/range {p0 .. p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_4

    if-eqz v3, :cond_4

    if-lez v1, :cond_4

    if-lez v2, :cond_4

    array-length v5, v3

    sget v7, Lcom/tencent/ttpic/util/FaceOffUtil;->NO_HOLE_TRIANGLE_COUNT_V2:I

    const/4 v8, 0x3

    mul-int/2addr v7, v8

    const/4 v9, 0x2

    mul-int/2addr v7, v9

    if-eq v5, v7, :cond_0

    goto :goto_2

    :cond_0
    new-array v5, v8, [Landroid/graphics/PointF;

    const/4 v7, 0x0

    move v11, v6

    move v12, v11

    move v10, v7

    .line 3
    :goto_0
    sget v13, Lcom/tencent/ttpic/util/FaceOffUtil;->NO_HOLE_TRIANGLE_COUNT_V2:I

    mul-int/2addr v13, v8

    const/4 v14, 0x1

    if-ge v11, v13, :cond_2

    .line 4
    sget-object v13, Lcom/tencent/ttpic/util/FaceOffUtil;->FaceMeshTriangles_v2:[I

    aget v15, v13, v11

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    aput-object v15, v5, v6

    add-int/lit8 v15, v11, 0x1

    .line 5
    aget v15, v13, v15

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    aput-object v15, v5, v14

    add-int/lit8 v15, v11, 0x2

    .line 6
    aget v13, v13, v15

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    aput-object v13, v5, v9

    move v13, v6

    :goto_1
    if-ge v13, v8, :cond_1

    mul-int/lit8 v15, v13, 0x2

    add-int/2addr v15, v12

    .line 7
    aget-object v8, v5, v13

    iget v6, v8, Landroid/graphics/PointF;->x:F

    int-to-float v9, v1

    div-float/2addr v6, v9

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v6, v9

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v6, v6, v16

    aput v6, v3, v15

    add-float/2addr v7, v6

    add-int/2addr v15, v14

    .line 8
    iget v6, v8, Landroid/graphics/PointF;->y:F

    int-to-float v8, v2

    div-float/2addr v6, v8

    mul-float/2addr v6, v9

    sub-float v6, v6, v16

    aput v6, v3, v15

    add-float/2addr v10, v6

    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v12, 0x6

    add-int/lit8 v11, v11, 0x3

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    .line 9
    array-length v0, v4

    const/4 v1, 0x2

    if-lt v0, v1, :cond_3

    const/4 v0, 0x0

    .line 10
    aput v7, v4, v0

    .line 11
    aput v10, v4, v14

    :cond_3
    return-object v3

    :cond_4
    :goto_2
    move v0, v6

    new-array v0, v0, [F

    return-object v0
.end method

.method public static initFaceTexCoords4Smooth(Ljava/util/List;II[F)[F
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;II[F)[F"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    if-eqz p3, :cond_3

    .line 9
    .line 10
    if-lez p1, :cond_3

    .line 11
    .line 12
    if-gtz p2, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v0, 0x3

    .line 16
    new-array v2, v0, [Landroid/graphics/PointF;

    .line 17
    .line 18
    move v3, v1

    .line 19
    move v4, v3

    .line 20
    :goto_0
    sget v5, Lcom/tencent/ttpic/util/FaceOffUtil;->NO_HOLE_TRIANGLE_COUNT_4_SMOOTH:I

    .line 21
    .line 22
    mul-int/2addr v5, v0

    .line 23
    if-ge v3, v5, :cond_2

    .line 24
    .line 25
    sget-object v5, Lcom/tencent/ttpic/util/FaceOffUtil;->faceMesh4Smooth:[I

    .line 26
    .line 27
    aget v6, v5, v3

    .line 28
    .line 29
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Landroid/graphics/PointF;

    .line 34
    .line 35
    aput-object v6, v2, v1

    .line 36
    .line 37
    add-int/lit8 v6, v3, 0x1

    .line 38
    .line 39
    aget v6, v5, v6

    .line 40
    .line 41
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Landroid/graphics/PointF;

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    aput-object v6, v2, v7

    .line 49
    .line 50
    add-int/lit8 v6, v3, 0x2

    .line 51
    .line 52
    aget v5, v5, v6

    .line 53
    .line 54
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Landroid/graphics/PointF;

    .line 59
    .line 60
    const/4 v6, 0x2

    .line 61
    aput-object v5, v2, v6

    .line 62
    .line 63
    move v5, v1

    .line 64
    :goto_1
    if-ge v5, v0, :cond_1

    .line 65
    .line 66
    mul-int/lit8 v6, v5, 0x2

    .line 67
    .line 68
    add-int/2addr v6, v4

    .line 69
    aget-object v8, v2, v5

    .line 70
    .line 71
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    int-to-float v10, p1

    .line 74
    div-float/2addr v9, v10

    .line 75
    aput v9, p3, v6

    .line 76
    .line 77
    add-int/2addr v6, v7

    .line 78
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 79
    .line 80
    int-to-float v9, p2

    .line 81
    div-float/2addr v8, v9

    .line 82
    aput v8, p3, v6

    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    add-int/lit8 v4, v4, 0x6

    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-object p3

    .line 93
    :cond_3
    :goto_2
    new-array p0, v1, [F

    .line 94
    .line 95
    return-object p0
.end method

.method public static initIrisLinePositions(Ljava/util/List;II[F)[F
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;II[F)[F"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static/range {p0 .. p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_2

    .line 13
    .line 14
    if-lez v1, :cond_2

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const/4 v3, 0x3

    .line 21
    new-array v3, v3, [Landroid/graphics/PointF;

    .line 22
    .line 23
    move v5, v4

    .line 24
    move v6, v5

    .line 25
    :goto_0
    const/16 v7, 0x18

    .line 26
    .line 27
    if-ge v5, v7, :cond_1

    .line 28
    .line 29
    sget-object v7, Lcom/tencent/ttpic/util/FaceOffUtil;->IrisMeshTriangles:[I

    .line 30
    .line 31
    aget v8, v7, v5

    .line 32
    .line 33
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Landroid/graphics/PointF;

    .line 38
    .line 39
    aput-object v8, v3, v4

    .line 40
    .line 41
    add-int/lit8 v8, v5, 0x1

    .line 42
    .line 43
    aget v8, v7, v8

    .line 44
    .line 45
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Landroid/graphics/PointF;

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    aput-object v8, v3, v9

    .line 53
    .line 54
    add-int/lit8 v8, v5, 0x2

    .line 55
    .line 56
    aget v7, v7, v8

    .line 57
    .line 58
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Landroid/graphics/PointF;

    .line 63
    .line 64
    const/4 v8, 0x2

    .line 65
    aput-object v7, v3, v8

    .line 66
    .line 67
    aget-object v8, v3, v4

    .line 68
    .line 69
    iget v10, v8, Landroid/graphics/PointF;->x:F

    .line 70
    .line 71
    int-to-float v11, v1

    .line 72
    div-float v12, v10, v11

    .line 73
    .line 74
    const/high16 v13, 0x40000000    # 2.0f

    .line 75
    .line 76
    mul-float/2addr v12, v13

    .line 77
    const/high16 v14, 0x3f800000    # 1.0f

    .line 78
    .line 79
    sub-float/2addr v12, v14

    .line 80
    aput v12, p3, v6

    .line 81
    .line 82
    add-int/lit8 v12, v6, 0x1

    .line 83
    .line 84
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 85
    .line 86
    int-to-float v15, v2

    .line 87
    div-float v16, v8, v15

    .line 88
    .line 89
    mul-float v16, v16, v13

    .line 90
    .line 91
    sub-float v16, v16, v14

    .line 92
    .line 93
    aput v16, p3, v12

    .line 94
    .line 95
    add-int/lit8 v12, v6, 0x2

    .line 96
    .line 97
    aget-object v9, v3, v9

    .line 98
    .line 99
    iget v4, v9, Landroid/graphics/PointF;->x:F

    .line 100
    .line 101
    div-float v17, v4, v11

    .line 102
    .line 103
    mul-float v17, v17, v13

    .line 104
    .line 105
    sub-float v17, v17, v14

    .line 106
    .line 107
    aput v17, p3, v12

    .line 108
    .line 109
    add-int/lit8 v12, v6, 0x3

    .line 110
    .line 111
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 112
    .line 113
    div-float v17, v9, v15

    .line 114
    .line 115
    mul-float v17, v17, v13

    .line 116
    .line 117
    sub-float v17, v17, v14

    .line 118
    .line 119
    aput v17, p3, v12

    .line 120
    .line 121
    add-int/lit8 v12, v6, 0x4

    .line 122
    .line 123
    div-float/2addr v4, v11

    .line 124
    mul-float/2addr v4, v13

    .line 125
    sub-float/2addr v4, v14

    .line 126
    aput v4, p3, v12

    .line 127
    .line 128
    add-int/lit8 v4, v6, 0x5

    .line 129
    .line 130
    div-float/2addr v9, v15

    .line 131
    mul-float/2addr v9, v13

    .line 132
    sub-float/2addr v9, v14

    .line 133
    aput v9, p3, v4

    .line 134
    .line 135
    add-int/lit8 v4, v6, 0x6

    .line 136
    .line 137
    iget v9, v7, Landroid/graphics/PointF;->x:F

    .line 138
    .line 139
    div-float v12, v9, v11

    .line 140
    .line 141
    mul-float/2addr v12, v13

    .line 142
    sub-float/2addr v12, v14

    .line 143
    aput v12, p3, v4

    .line 144
    .line 145
    add-int/lit8 v4, v6, 0x7

    .line 146
    .line 147
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 148
    .line 149
    div-float v12, v7, v15

    .line 150
    .line 151
    mul-float/2addr v12, v13

    .line 152
    sub-float/2addr v12, v14

    .line 153
    aput v12, p3, v4

    .line 154
    .line 155
    add-int/lit8 v4, v6, 0x8

    .line 156
    .line 157
    div-float/2addr v9, v11

    .line 158
    mul-float/2addr v9, v13

    .line 159
    sub-float/2addr v9, v14

    .line 160
    aput v9, p3, v4

    .line 161
    .line 162
    add-int/lit8 v4, v6, 0x9

    .line 163
    .line 164
    div-float/2addr v7, v15

    .line 165
    mul-float/2addr v7, v13

    .line 166
    sub-float/2addr v7, v14

    .line 167
    aput v7, p3, v4

    .line 168
    .line 169
    add-int/lit8 v4, v6, 0xa

    .line 170
    .line 171
    div-float/2addr v10, v11

    .line 172
    mul-float/2addr v10, v13

    .line 173
    sub-float/2addr v10, v14

    .line 174
    aput v10, p3, v4

    .line 175
    .line 176
    add-int/lit8 v4, v6, 0xb

    .line 177
    .line 178
    div-float/2addr v8, v15

    .line 179
    mul-float/2addr v8, v13

    .line 180
    sub-float/2addr v8, v14

    .line 181
    aput v8, p3, v4

    .line 182
    .line 183
    add-int/lit8 v6, v6, 0xc

    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x3

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_1
    return-object p3

    .line 191
    :cond_2
    :goto_1
    move v0, v4

    .line 192
    new-array v0, v0, [F

    .line 193
    .line 194
    return-object v0
.end method

.method public static initMaterialFaceNoseLastTexCoords(Ljava/util/List;II[F)[F
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;II[F)[F"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    if-eqz p3, :cond_3

    .line 9
    .line 10
    if-lez p1, :cond_3

    .line 11
    .line 12
    if-lez p2, :cond_3

    .line 13
    .line 14
    array-length v0, p3

    .line 15
    const/16 v2, 0x564

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    new-array v2, v0, [Landroid/graphics/PointF;

    .line 22
    .line 23
    move v3, v1

    .line 24
    move v4, v3

    .line 25
    :goto_0
    const/16 v5, 0x2b2

    .line 26
    .line 27
    if-ge v3, v5, :cond_2

    .line 28
    .line 29
    sget-object v5, Lcom/tencent/ttpic/util/FaceOffUtil;->faceMeshNoseLastTriangles:[I

    .line 30
    .line 31
    aget v6, v5, v3

    .line 32
    .line 33
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Landroid/graphics/PointF;

    .line 38
    .line 39
    aput-object v6, v2, v1

    .line 40
    .line 41
    add-int/lit8 v6, v3, 0x1

    .line 42
    .line 43
    aget v6, v5, v6

    .line 44
    .line 45
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Landroid/graphics/PointF;

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    aput-object v6, v2, v7

    .line 53
    .line 54
    add-int/lit8 v6, v3, 0x2

    .line 55
    .line 56
    aget v5, v5, v6

    .line 57
    .line 58
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Landroid/graphics/PointF;

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    aput-object v5, v2, v6

    .line 66
    .line 67
    move v5, v1

    .line 68
    :goto_1
    if-ge v5, v0, :cond_1

    .line 69
    .line 70
    mul-int/lit8 v6, v5, 0x2

    .line 71
    .line 72
    add-int/2addr v6, v4

    .line 73
    aget-object v8, v2, v5

    .line 74
    .line 75
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 76
    .line 77
    int-to-float v10, p1

    .line 78
    div-float/2addr v9, v10

    .line 79
    aput v9, p3, v6

    .line 80
    .line 81
    add-int/2addr v6, v7

    .line 82
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 83
    .line 84
    int-to-float v9, p2

    .line 85
    div-float/2addr v8, v9

    .line 86
    aput v8, p3, v6

    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    add-int/lit8 v4, v4, 0x6

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-object p3

    .line 97
    :cond_3
    :goto_2
    new-array p0, v1, [F

    .line 98
    .line 99
    return-object p0
.end method

.method public static initMaterialFaceTexCoords(Ljava/util/List;II[F)[F
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;II[F)[F"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    if-eqz p3, :cond_3

    .line 9
    .line 10
    if-lez p1, :cond_3

    .line 11
    .line 12
    if-lez p2, :cond_3

    .line 13
    .line 14
    array-length v0, p3

    .line 15
    const/16 v2, 0x564

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    new-array v2, v0, [Landroid/graphics/PointF;

    .line 22
    .line 23
    move v3, v1

    .line 24
    move v4, v3

    .line 25
    :goto_0
    const/16 v5, 0x2b2

    .line 26
    .line 27
    if-ge v3, v5, :cond_2

    .line 28
    .line 29
    sget-object v5, Lcom/tencent/ttpic/util/FaceOffUtil;->FaceMeshTriangles:[I

    .line 30
    .line 31
    aget v6, v5, v3

    .line 32
    .line 33
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Landroid/graphics/PointF;

    .line 38
    .line 39
    aput-object v6, v2, v1

    .line 40
    .line 41
    add-int/lit8 v6, v3, 0x1

    .line 42
    .line 43
    aget v6, v5, v6

    .line 44
    .line 45
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Landroid/graphics/PointF;

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    aput-object v6, v2, v7

    .line 53
    .line 54
    add-int/lit8 v6, v3, 0x2

    .line 55
    .line 56
    aget v5, v5, v6

    .line 57
    .line 58
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Landroid/graphics/PointF;

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    aput-object v5, v2, v6

    .line 66
    .line 67
    move v5, v1

    .line 68
    :goto_1
    if-ge v5, v0, :cond_1

    .line 69
    .line 70
    mul-int/lit8 v6, v5, 0x2

    .line 71
    .line 72
    add-int/2addr v6, v4

    .line 73
    aget-object v8, v2, v5

    .line 74
    .line 75
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 76
    .line 77
    int-to-float v10, p1

    .line 78
    div-float/2addr v9, v10

    .line 79
    aput v9, p3, v6

    .line 80
    .line 81
    add-int/2addr v6, v7

    .line 82
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 83
    .line 84
    int-to-float v9, p2

    .line 85
    div-float/2addr v8, v9

    .line 86
    aput v8, p3, v6

    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    add-int/lit8 v4, v4, 0x6

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-object p3

    .line 97
    :cond_3
    :goto_2
    new-array p0, v1, [F

    .line 98
    .line 99
    return-object p0
.end method

.method public static initMaterialFaceTexCoordsFaceAverage(Ljava/util/List;II[FI)[F
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;II[FI)[F"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    if-eqz p3, :cond_5

    .line 9
    .line 10
    if-lez p1, :cond_5

    .line 11
    .line 12
    if-lez p2, :cond_5

    .line 13
    .line 14
    array-length v0, p3

    .line 15
    const/16 v2, 0x450

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x3

    .line 22
    new-array v2, v0, [Landroid/graphics/PointF;

    .line 23
    .line 24
    move v3, v1

    .line 25
    move v4, v3

    .line 26
    :goto_0
    const/16 v5, 0x228

    .line 27
    .line 28
    if-ge v3, v5, :cond_4

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz p4, :cond_2

    .line 33
    .line 34
    if-eq p4, v6, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v7, Lcom/tencent/ttpic/util/FaceOffUtil;->FaceMeshTrianglesFaceAverageForTypeOne:[I

    .line 38
    .line 39
    aget v8, v7, v3

    .line 40
    .line 41
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Landroid/graphics/PointF;

    .line 46
    .line 47
    aput-object v8, v2, v1

    .line 48
    .line 49
    add-int/lit8 v8, v3, 0x1

    .line 50
    .line 51
    aget v8, v7, v8

    .line 52
    .line 53
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Landroid/graphics/PointF;

    .line 58
    .line 59
    aput-object v8, v2, v6

    .line 60
    .line 61
    add-int/lit8 v8, v3, 0x2

    .line 62
    .line 63
    aget v7, v7, v8

    .line 64
    .line 65
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Landroid/graphics/PointF;

    .line 70
    .line 71
    aput-object v7, v2, v5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget-object v7, Lcom/tencent/ttpic/util/FaceOffUtil;->FaceMeshTrianglesFaceAverage:[I

    .line 75
    .line 76
    aget v8, v7, v3

    .line 77
    .line 78
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Landroid/graphics/PointF;

    .line 83
    .line 84
    aput-object v8, v2, v1

    .line 85
    .line 86
    add-int/lit8 v8, v3, 0x1

    .line 87
    .line 88
    aget v8, v7, v8

    .line 89
    .line 90
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Landroid/graphics/PointF;

    .line 95
    .line 96
    aput-object v8, v2, v6

    .line 97
    .line 98
    add-int/lit8 v8, v3, 0x2

    .line 99
    .line 100
    aget v7, v7, v8

    .line 101
    .line 102
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Landroid/graphics/PointF;

    .line 107
    .line 108
    aput-object v7, v2, v5

    .line 109
    .line 110
    :goto_1
    move v5, v1

    .line 111
    :goto_2
    if-ge v5, v0, :cond_3

    .line 112
    .line 113
    mul-int/lit8 v7, v5, 0x2

    .line 114
    .line 115
    add-int/2addr v7, v4

    .line 116
    aget-object v8, v2, v5

    .line 117
    .line 118
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 119
    .line 120
    int-to-float v10, p1

    .line 121
    div-float/2addr v9, v10

    .line 122
    aput v9, p3, v7

    .line 123
    .line 124
    add-int/2addr v7, v6

    .line 125
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 126
    .line 127
    int-to-float v9, p2

    .line 128
    div-float/2addr v8, v9

    .line 129
    aput v8, p3, v7

    .line 130
    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    add-int/lit8 v4, v4, 0x6

    .line 135
    .line 136
    add-int/lit8 v3, v3, 0x3

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    return-object p3

    .line 140
    :cond_5
    :goto_3
    new-array p0, v1, [F

    .line 141
    .line 142
    return-object p0
.end method

.method public static initMaterialFaceTexCoords_v2(Ljava/util/List;II[F)[F
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;II[F)[F"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    if-eqz p3, :cond_3

    .line 9
    .line 10
    if-lez p1, :cond_3

    .line 11
    .line 12
    if-lez p2, :cond_3

    .line 13
    .line 14
    array-length v0, p3

    .line 15
    sget v2, Lcom/tencent/ttpic/util/FaceOffUtil;->NO_HOLE_TRIANGLE_COUNT_V2:I

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    mul-int/2addr v2, v3

    .line 19
    const/4 v4, 0x2

    .line 20
    mul-int/2addr v2, v4

    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-array v0, v3, [Landroid/graphics/PointF;

    .line 25
    .line 26
    move v2, v1

    .line 27
    move v5, v2

    .line 28
    :goto_0
    sget v6, Lcom/tencent/ttpic/util/FaceOffUtil;->NO_HOLE_TRIANGLE_COUNT_V2:I

    .line 29
    .line 30
    mul-int/2addr v6, v3

    .line 31
    if-ge v2, v6, :cond_2

    .line 32
    .line 33
    sget-object v6, Lcom/tencent/ttpic/util/FaceOffUtil;->FaceMeshTriangles_v2:[I

    .line 34
    .line 35
    aget v7, v6, v2

    .line 36
    .line 37
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Landroid/graphics/PointF;

    .line 42
    .line 43
    aput-object v7, v0, v1

    .line 44
    .line 45
    add-int/lit8 v7, v2, 0x1

    .line 46
    .line 47
    aget v7, v6, v7

    .line 48
    .line 49
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Landroid/graphics/PointF;

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    aput-object v7, v0, v8

    .line 57
    .line 58
    add-int/lit8 v7, v2, 0x2

    .line 59
    .line 60
    aget v6, v6, v7

    .line 61
    .line 62
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Landroid/graphics/PointF;

    .line 67
    .line 68
    aput-object v6, v0, v4

    .line 69
    .line 70
    move v6, v1

    .line 71
    :goto_1
    if-ge v6, v3, :cond_1

    .line 72
    .line 73
    mul-int/lit8 v7, v6, 0x2

    .line 74
    .line 75
    add-int/2addr v7, v5

    .line 76
    aget-object v9, v0, v6

    .line 77
    .line 78
    iget v10, v9, Landroid/graphics/PointF;->x:F

    .line 79
    .line 80
    int-to-float v11, p1

    .line 81
    div-float/2addr v10, v11

    .line 82
    aput v10, p3, v7

    .line 83
    .line 84
    add-int/2addr v7, v8

    .line 85
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    int-to-float v10, p2

    .line 88
    div-float/2addr v9, v10

    .line 89
    aput v9, p3, v7

    .line 90
    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    add-int/lit8 v5, v5, 0x6

    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object p3

    .line 100
    :cond_3
    :goto_2
    new-array p0, v1, [F

    .line 101
    .line 102
    return-object p0
.end method

.method public static initPointVis([F[F)[F
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/16 v2, 0x564

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v1, 0x3

    .line 11
    new-array v2, v1, [F

    .line 12
    .line 13
    move v3, v0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    const/16 v5, 0x2b2

    .line 16
    .line 17
    if-ge v3, v5, :cond_2

    .line 18
    .line 19
    sget-object v5, Lcom/tencent/ttpic/util/FaceOffUtil;->FaceMeshTriangles:[I

    .line 20
    .line 21
    aget v6, v5, v3

    .line 22
    .line 23
    aget v6, p0, v6

    .line 24
    .line 25
    aput v6, v2, v0

    .line 26
    .line 27
    add-int/lit8 v6, v3, 0x1

    .line 28
    .line 29
    aget v6, v5, v6

    .line 30
    .line 31
    aget v6, p0, v6

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    aput v6, v2, v7

    .line 35
    .line 36
    add-int/lit8 v6, v3, 0x2

    .line 37
    .line 38
    aget v5, v5, v6

    .line 39
    .line 40
    aget v5, p0, v5

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    aput v5, v2, v6

    .line 44
    .line 45
    move v5, v0

    .line 46
    :goto_1
    if-ge v5, v1, :cond_1

    .line 47
    .line 48
    mul-int/lit8 v6, v5, 0x2

    .line 49
    .line 50
    add-int/2addr v6, v4

    .line 51
    aget v8, v2, v5

    .line 52
    .line 53
    aput v8, p1, v6

    .line 54
    .line 55
    add-int/2addr v6, v7

    .line 56
    aget v8, v2, v5

    .line 57
    .line 58
    aput v8, p1, v6

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int/lit8 v4, v4, 0x6

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-object p1

    .line 69
    :cond_3
    :goto_2
    new-array p0, v0, [F

    .line 70
    .line 71
    return-object p0
.end method

.method public static initPointVis_v2([F[F)[F
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    sget v2, Lcom/tencent/ttpic/util/FaceOffUtil;->NO_HOLE_TRIANGLE_COUNT_V2:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    mul-int/2addr v2, v3

    .line 9
    const/4 v4, 0x2

    .line 10
    mul-int/2addr v2, v4

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-array v1, v3, [F

    .line 15
    .line 16
    move v2, v0

    .line 17
    move v5, v2

    .line 18
    :goto_0
    sget v6, Lcom/tencent/ttpic/util/FaceOffUtil;->NO_HOLE_TRIANGLE_COUNT_V2:I

    .line 19
    .line 20
    mul-int/2addr v6, v3

    .line 21
    if-ge v2, v6, :cond_2

    .line 22
    .line 23
    sget-object v6, Lcom/tencent/ttpic/util/FaceOffUtil;->FaceMeshTriangles_v2:[I

    .line 24
    .line 25
    aget v7, v6, v2

    .line 26
    .line 27
    aget v7, p0, v7

    .line 28
    .line 29
    aput v7, v1, v0

    .line 30
    .line 31
    add-int/lit8 v7, v2, 0x1

    .line 32
    .line 33
    aget v7, v6, v7

    .line 34
    .line 35
    aget v7, p0, v7

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    aput v7, v1, v8

    .line 39
    .line 40
    add-int/lit8 v7, v2, 0x2

    .line 41
    .line 42
    aget v6, v6, v7

    .line 43
    .line 44
    aget v6, p0, v6

    .line 45
    .line 46
    aput v6, v1, v4

    .line 47
    .line 48
    move v6, v0

    .line 49
    :goto_1
    if-ge v6, v3, :cond_1

    .line 50
    .line 51
    mul-int/lit8 v7, v6, 0x2

    .line 52
    .line 53
    add-int/2addr v7, v5

    .line 54
    aget v9, v1, v6

    .line 55
    .line 56
    aput v9, p1, v7

    .line 57
    .line 58
    add-int/2addr v7, v8

    .line 59
    aget v9, v1, v6

    .line 60
    .line 61
    aput v9, p1, v7

    .line 62
    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    add-int/lit8 v5, v5, 0x6

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-object p1

    .line 72
    :cond_3
    :goto_2
    new-array p0, v0, [F

    .line 73
    .line 74
    return-object p0
.end method

.method public static loadTexCoords(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 3
    :cond_0
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/ttpic/util/FaceOffUtil;->loadTexCoords(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static loadTexCoords(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0, p1}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->load(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\\s+"

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    .line 8
    :goto_0
    :try_start_0
    array-length v1, p0

    div-int/lit8 v1, v1, 0x2

    if-ge p1, v1, :cond_2

    .line 9
    new-instance v1, Landroid/graphics/PointF;

    mul-int/lit8 v2, p1, 0x2

    aget-object v3, p0, v2

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    add-int/lit8 v2, v2, 0x1

    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :catch_0
    move-exception p0

    .line 10
    sget-object p1, Lcom/tencent/ttpic/util/FaceOffUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static native nativeGetFullCoords(Ljava/lang/Object;IFLjava/lang/Object;)V
.end method

.method public static recycleCrazySkinMergeBitmap()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil;->crazySkinMergeBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->recycle(Landroid/graphics/Bitmap;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static scalePoints(Ljava/util/List;D)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;D)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/graphics/PointF;

    .line 19
    .line 20
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 21
    .line 22
    float-to-double v1, v1

    .line 23
    mul-double/2addr v1, p1

    .line 24
    double-to-float v1, v1

    .line 25
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    float-to-double v1, v1

    .line 30
    mul-double/2addr v1, p1

    .line 31
    double-to-float v1, v1

    .line 32
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public static setCrazyFacePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ttpic/util/FaceOffUtil;->GRAY_FILE_CRAZY_FACE:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setCrazyLipsMaskPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ttpic/util/FaceOffUtil;->GRAY_FILE_LIPS_MASK:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setCrazyMaskCos3DPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ttpic/util/FaceOffUtil;->GRAY_FILE_FACE_COS3D_MASK:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setCrazyMaskPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ttpic/util/FaceOffUtil;->GRAY_FILE_MASK:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setCropHeadFacePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ttpic/util/FaceOffUtil;->GRAY_FILE_CROP_HEAD_FACE:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setFaceMaskSkinPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ttpic/util/FaceOffUtil;->GRAY_FILE_FACE_SKIN:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setGrayFileNoseMask(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ttpic/util/FaceOffUtil;->GRAY_FILE_NOSE_MASK:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setMaskBrushPointPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ttpic/util/FaceOffUtil;->DEFAULT_BRUSH_POINT:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setNoEyeGrayImagePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ttpic/util/FaceOffUtil;->GRAY_FILE_HAS_EYE:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setNoMouthGrayImagePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ttpic/util/FaceOffUtil;->GRAY_FILE_NO_EYE:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
