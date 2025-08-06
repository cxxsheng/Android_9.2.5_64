.class public Lcom/tencent/ttpic/openapi/util/AEStaticDetector;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AEStaticDetector"

.field private static faceModelPath:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static detectFace(Landroid/graphics/Bitmap;)Lcom/tencent/ttpic/openapi/PTFaceAttr;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ttpic/openapi/util/AEStaticDetector;->faceModelPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "AEStaticDetector"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "face detect not init model path empty."

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    new-instance v1, Lcom/gyailib/library/GYAIFace;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/gyailib/library/GYAIFace;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/util/AEStaticDetector;->initFaceDetect(Lcom/gyailib/library/GYAIFace;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "init face error code: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v3, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    new-instance v4, Lcom/gyailib/library/FaceDetector;

    .line 56
    .line 57
    invoke-direct {v4}, Lcom/gyailib/library/FaceDetector;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {v1, v0, v4, v5}, Lcom/gyailib/library/GYAIFace;->forwardDetect(Landroid/graphics/Bitmap;Lcom/gyailib/library/FaceDetector;I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    new-instance v7, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, "detect face code: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v3, v6}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v6, v4, Lcom/gyailib/library/FaceDetector;->faces:[Lcom/gyailib/library/FaceDetectorFeature;

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "face cnt "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v6, v4, Lcom/gyailib/library/FaceDetector;->faces:[Lcom/gyailib/library/FaceDetectorFeature;

    .line 102
    .line 103
    array-length v6, v6

    .line 104
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v3, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    new-array v3, v2, [I

    .line 116
    .line 117
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    aput v6, v3, v5

    .line 122
    .line 123
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    const/4 v7, 0x1

    .line 128
    aput v6, v3, v7

    .line 129
    .line 130
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 131
    .line 132
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 133
    .line 134
    .line 135
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 136
    .line 137
    const/16 v9, 0x64

    .line 138
    .line 139
    invoke-virtual {v0, v8, v9, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    new-instance v0, Lorg/light/bean/LightFaceData;

    .line 146
    .line 147
    invoke-direct {v0, v3, v3, v3}, Lorg/light/bean/LightFaceData;-><init>([I[I[I)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v4, v4, Lcom/gyailib/library/FaceDetector;->faces:[Lcom/gyailib/library/FaceDetectorFeature;

    .line 156
    .line 157
    array-length v6, v4

    .line 158
    move v8, v5

    .line 159
    :goto_0
    if-ge v8, v6, :cond_2

    .line 160
    .line 161
    aget-object v9, v4, v8

    .line 162
    .line 163
    const/16 v10, 0xbc

    .line 164
    .line 165
    new-array v10, v10, [F

    .line 166
    .line 167
    move-object/from16 v22, v10

    .line 168
    .line 169
    const/16 v10, 0x5e

    .line 170
    .line 171
    new-array v10, v10, [F

    .line 172
    .line 173
    move-object/from16 v23, v10

    .line 174
    .line 175
    iget-object v11, v9, Lcom/gyailib/library/FaceDetectorFeature;->pointsVisibility:[F

    .line 176
    .line 177
    array-length v12, v11

    .line 178
    invoke-static {v11, v5, v10, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 179
    .line 180
    .line 181
    const/16 v11, 0xb4

    .line 182
    .line 183
    new-array v12, v11, [F

    .line 184
    .line 185
    move-object/from16 v26, v12

    .line 186
    .line 187
    const/16 v13, 0x5a

    .line 188
    .line 189
    new-array v14, v13, [F

    .line 190
    .line 191
    move-object/from16 v27, v14

    .line 192
    .line 193
    iget-object v15, v9, Lcom/gyailib/library/FaceDetectorFeature;->fFeatures:[F

    .line 194
    .line 195
    invoke-static {v15}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->transform83PointsTo90([F)[F

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    invoke-static {v15, v5, v12, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 200
    .line 201
    .line 202
    invoke-static {v10, v5, v14, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    .line 204
    .line 205
    new-array v10, v2, [F

    .line 206
    .line 207
    move-object v12, v10

    .line 208
    iget v11, v9, Lcom/gyailib/library/FaceDetectorFeature;->imageWidth:F

    .line 209
    .line 210
    aput v11, v10, v5

    .line 211
    .line 212
    iget v11, v9, Lcom/gyailib/library/FaceDetectorFeature;->imageHeight:F

    .line 213
    .line 214
    aput v11, v10, v7

    .line 215
    .line 216
    const/4 v10, 0x4

    .line 217
    new-array v11, v10, [F

    .line 218
    .line 219
    move-object v13, v11

    .line 220
    iget v14, v9, Lcom/gyailib/library/FaceDetectorFeature;->boundsX:I

    .line 221
    .line 222
    int-to-float v14, v14

    .line 223
    aput v14, v11, v5

    .line 224
    .line 225
    iget v14, v9, Lcom/gyailib/library/FaceDetectorFeature;->boundsY:I

    .line 226
    .line 227
    int-to-float v14, v14

    .line 228
    aput v14, v11, v7

    .line 229
    .line 230
    iget v14, v9, Lcom/gyailib/library/FaceDetectorFeature;->boundsW:I

    .line 231
    .line 232
    int-to-float v14, v14

    .line 233
    aput v14, v11, v2

    .line 234
    .line 235
    iget v14, v9, Lcom/gyailib/library/FaceDetectorFeature;->boundsH:I

    .line 236
    .line 237
    int-to-float v14, v14

    .line 238
    const/16 v17, 0x3

    .line 239
    .line 240
    aput v14, v11, v17

    .line 241
    .line 242
    new-array v11, v10, [F

    .line 243
    .line 244
    move-object v14, v11

    .line 245
    iget v15, v9, Lcom/gyailib/library/FaceDetectorFeature;->leBoundsX:I

    .line 246
    .line 247
    int-to-float v15, v15

    .line 248
    aput v15, v11, v5

    .line 249
    .line 250
    iget v15, v9, Lcom/gyailib/library/FaceDetectorFeature;->leBoundsY:I

    .line 251
    .line 252
    int-to-float v15, v15

    .line 253
    aput v15, v11, v7

    .line 254
    .line 255
    iget v15, v9, Lcom/gyailib/library/FaceDetectorFeature;->leBoundsW:I

    .line 256
    .line 257
    int-to-float v15, v15

    .line 258
    aput v15, v11, v2

    .line 259
    .line 260
    iget v15, v9, Lcom/gyailib/library/FaceDetectorFeature;->leBoundsH:I

    .line 261
    .line 262
    int-to-float v15, v15

    .line 263
    aput v15, v11, v17

    .line 264
    .line 265
    new-array v11, v10, [F

    .line 266
    .line 267
    move-object v15, v11

    .line 268
    iget v10, v9, Lcom/gyailib/library/FaceDetectorFeature;->reBoundsX:I

    .line 269
    .line 270
    int-to-float v10, v10

    .line 271
    aput v10, v11, v5

    .line 272
    .line 273
    iget v10, v9, Lcom/gyailib/library/FaceDetectorFeature;->reBoundsY:I

    .line 274
    .line 275
    int-to-float v10, v10

    .line 276
    aput v10, v11, v7

    .line 277
    .line 278
    iget v10, v9, Lcom/gyailib/library/FaceDetectorFeature;->reBoundsW:I

    .line 279
    .line 280
    int-to-float v10, v10

    .line 281
    aput v10, v11, v2

    .line 282
    .line 283
    iget v10, v9, Lcom/gyailib/library/FaceDetectorFeature;->reBoundsH:I

    .line 284
    .line 285
    int-to-float v10, v10

    .line 286
    aput v10, v11, v17

    .line 287
    .line 288
    const/4 v10, 0x4

    .line 289
    new-array v10, v10, [F

    .line 290
    .line 291
    move-object/from16 v16, v10

    .line 292
    .line 293
    iget v11, v9, Lcom/gyailib/library/FaceDetectorFeature;->mouthBoundsX:I

    .line 294
    .line 295
    int-to-float v11, v11

    .line 296
    aput v11, v10, v5

    .line 297
    .line 298
    iget v11, v9, Lcom/gyailib/library/FaceDetectorFeature;->mouthBoundsY:I

    .line 299
    .line 300
    int-to-float v11, v11

    .line 301
    aput v11, v10, v7

    .line 302
    .line 303
    iget v11, v9, Lcom/gyailib/library/FaceDetectorFeature;->mouthBoundsW:I

    .line 304
    .line 305
    int-to-float v11, v11

    .line 306
    aput v11, v10, v2

    .line 307
    .line 308
    iget v11, v9, Lcom/gyailib/library/FaceDetectorFeature;->mouthBoundsH:I

    .line 309
    .line 310
    int-to-float v11, v11

    .line 311
    aput v11, v10, v17

    .line 312
    .line 313
    new-instance v10, Lorg/light/bean/LightFaceFeature;

    .line 314
    .line 315
    move-object v11, v10

    .line 316
    iget v2, v9, Lcom/gyailib/library/FaceDetectorFeature;->pitch:F

    .line 317
    .line 318
    move/from16 v17, v2

    .line 319
    .line 320
    iget v2, v9, Lcom/gyailib/library/FaceDetectorFeature;->yaw:F

    .line 321
    .line 322
    move/from16 v18, v2

    .line 323
    .line 324
    iget v2, v9, Lcom/gyailib/library/FaceDetectorFeature;->roll:F

    .line 325
    .line 326
    move/from16 v19, v2

    .line 327
    .line 328
    const/16 v20, 0x1

    .line 329
    .line 330
    const-string/jumbo v21, ""

    .line 331
    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    const/16 v25, 0x0

    .line 336
    .line 337
    const/16 v28, 0x0

    .line 338
    .line 339
    const/16 v29, 0x0

    .line 340
    .line 341
    const/16 v30, 0x0

    .line 342
    .line 343
    const/16 v31, 0x0

    .line 344
    .line 345
    const/16 v32, 0x0

    .line 346
    .line 347
    invoke-direct/range {v11 .. v32}, Lorg/light/bean/LightFaceFeature;-><init>([F[F[F[F[FFFFZLjava/lang/String;[F[F[F[F[F[F[F[F[F[FLjava/util/HashMap;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    add-int/lit8 v8, v8, 0x1

    .line 354
    .line 355
    const/4 v2, 0x2

    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_2
    iput-object v3, v0, Lorg/light/bean/LightFaceData;->mLightFaceFeatureList:Ljava/util/List;

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/gyailib/library/GYAIFace;->cleanupModelData()I

    .line 361
    .line 362
    .line 363
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/TransformUtils;->lightFaceToPTFaceAttr(Lorg/light/bean/LightFaceData;)Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :cond_3
    return-object v2
.end method

.method public static hasFaceData(Lcom/tencent/ttpic/openapi/PTFaceAttr;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getFaceCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static initDetector(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ttpic/openapi/util/AEStaticDetector;->faceModelPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private static initFaceDetect(Lcom/gyailib/library/GYAIFace;)I
    .locals 4

    .line 1
    new-instance v0, Lcom/gyailib/library/SDKDeviceConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gyailib/library/SDKDeviceConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CPU"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/gyailib/library/SDKDeviceConfig;->setDevice(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/gyailib/library/GYAIFace;->initInstance(Lcom/gyailib/library/SDKDeviceConfig;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "init face detect error code: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo v1, "AEStaticDetector"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_0
    new-instance v0, Lcom/gyailib/library/SDKModelConfig;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/gyailib/library/SDKModelConfig;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lcom/gyailib/library/SDKModelConfig;->modelPaths:Ljava/util/Map;

    .line 54
    .line 55
    const-string/jumbo v2, "root-path"

    .line 56
    .line 57
    .line 58
    sget-object v3, Lcom/tencent/ttpic/openapi/util/AEStaticDetector;->faceModelPath:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/gyailib/library/GYAIFace;->setupWithModel(Lcom/gyailib/library/SDKModelConfig;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method private static pointToRect([FIIII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float p1, p1

    .line 3
    aput p1, p0, v0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    int-to-float p2, p2

    .line 7
    aput p2, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    int-to-float p2, p3

    .line 11
    aput p2, p0, p1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    int-to-float p2, p4

    .line 15
    aput p2, p0, p1

    .line 16
    .line 17
    return-void
.end method
