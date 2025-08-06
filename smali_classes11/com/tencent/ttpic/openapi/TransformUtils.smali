.class public Lcom/tencent/ttpic/openapi/TransformUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TransformUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static ConvertPointListToFloatArray(Ljava/util/List;)[F
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)[F"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    mul-int/lit8 v1, v0, 0x2

    .line 15
    .line 16
    new-array v1, v1, [F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v0, :cond_1

    .line 20
    .line 21
    mul-int/lit8 v3, v2, 0x2

    .line 22
    .line 23
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Landroid/graphics/PointF;

    .line 28
    .line 29
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    aput v4, v1, v3

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Landroid/graphics/PointF;

    .line 40
    .line 41
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    aput v4, v1, v3

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v1

    .line 49
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method private static arrPointToList([FF)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([FF)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    array-length v2, p0

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    aget v2, p0, v1

    .line 15
    .line 16
    mul-float/2addr v2, p1

    .line 17
    aput v2, p0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_1
    array-length v1, p0

    .line 28
    div-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/PointF;

    .line 33
    .line 34
    mul-int/lit8 v2, v0, 0x2

    .line 35
    .line 36
    aget v3, p0, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    aget v2, p0, v2

    .line 41
    .line 42
    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return-object p1
.end method

.method public static lightFaceToPTFaceAttr(Lorg/light/bean/LightFaceData;)Lcom/tencent/ttpic/openapi/PTFaceAttr;
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_b

    .line 12
    .line 13
    iget-object v2, p0, Lorg/light/bean/LightFaceData;->mLightFaceFeatureList:Ljava/util/List;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_8

    .line 18
    .line 19
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    move v4, v3

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v5, :cond_4

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lorg/light/bean/LightFaceFeature;

    .line 39
    .line 40
    iget-object v8, v5, Lorg/light/bean/LightFaceFeature;->mTTFaceOriginDataModel:Lorg/light/bean/TTFaceOriginDataModel;

    .line 41
    .line 42
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;

    .line 46
    .line 47
    invoke-direct {v9}, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v10, p0, Lorg/light/bean/LightFaceData;->imageSize:[I

    .line 51
    .line 52
    if-eqz v10, :cond_1

    .line 53
    .line 54
    iget-object v11, p0, Lorg/light/bean/LightFaceData;->renderSize:[I

    .line 55
    .line 56
    if-eqz v11, :cond_1

    .line 57
    .line 58
    aget v4, v11, v7

    .line 59
    .line 60
    int-to-float v4, v4

    .line 61
    mul-float/2addr v4, v3

    .line 62
    aget v10, v10, v7

    .line 63
    .line 64
    int-to-float v10, v10

    .line 65
    div-float/2addr v4, v10

    .line 66
    :cond_1
    iget-object v10, v5, Lorg/light/bean/LightFaceFeature;->facePoint90:[F

    .line 67
    .line 68
    invoke-static {v10, v4}, Lcom/tencent/ttpic/openapi/TransformUtils;->arrPointToList([FF)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    iput-object v10, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->points:Ljava/util/List;

    .line 73
    .line 74
    iget-object v10, v5, Lorg/light/bean/LightFaceFeature;->facePoints:[F

    .line 75
    .line 76
    invoke-static {v10, v4}, Lcom/tencent/ttpic/openapi/TransformUtils;->arrPointToList([FF)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iput-object v10, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->point94:Ljava/util/List;

    .line 81
    .line 82
    iget-object v10, v5, Lorg/light/bean/LightFaceFeature;->facePoint90:[F

    .line 83
    .line 84
    invoke-static {v10}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getIrisPoints([F)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    iput-object v10, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->irisPoints:Ljava/util/List;

    .line 89
    .line 90
    iget-object v10, v5, Lorg/light/bean/LightFaceFeature;->facePoint90Visibility:[F

    .line 91
    .line 92
    invoke-static {v10}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->transformYTPointsVisToPtuPoints([F)[Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iput-object v10, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->pointsVis:[Ljava/lang/Float;

    .line 97
    .line 98
    invoke-static {v10}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->smoothYTPointsVisPoints([Ljava/lang/Float;)[Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    iput-object v10, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->pointsVis:[Ljava/lang/Float;

    .line 103
    .line 104
    iget-object v10, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->angles:[F

    .line 105
    .line 106
    iget v11, v8, Lorg/light/bean/TTFaceOriginDataModel;->pitch:F

    .line 107
    .line 108
    aput v11, v10, v7

    .line 109
    .line 110
    iget v7, v8, Lorg/light/bean/TTFaceOriginDataModel;->yaw:F

    .line 111
    .line 112
    aput v7, v10, v6

    .line 113
    .line 114
    iget v6, v8, Lorg/light/bean/TTFaceOriginDataModel;->roll:F

    .line 115
    .line 116
    const/4 v8, 0x2

    .line 117
    aput v6, v10, v8

    .line 118
    .line 119
    iput v11, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->pitch:F

    .line 120
    .line 121
    iput v7, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->yaw:F

    .line 122
    .line 123
    iput v6, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->roll:F

    .line 124
    .line 125
    const-string/jumbo v6, "female"

    .line 126
    .line 127
    .line 128
    iget-object v7, v5, Lorg/light/bean/LightFaceFeature;->gender:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_2

    .line 135
    .line 136
    sget-object v6, Lcom/tencent/ttpic/facedetect/GenderType;->FEMALE:Lcom/tencent/ttpic/facedetect/GenderType;

    .line 137
    .line 138
    iget v6, v6, Lcom/tencent/ttpic/facedetect/GenderType;->value:I

    .line 139
    .line 140
    iput v6, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->gender:I

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    const-string/jumbo v6, "male"

    .line 144
    .line 145
    .line 146
    iget-object v7, v5, Lorg/light/bean/LightFaceFeature;->gender:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_3

    .line 153
    .line 154
    sget-object v6, Lcom/tencent/ttpic/facedetect/GenderType;->MALE:Lcom/tencent/ttpic/facedetect/GenderType;

    .line 155
    .line 156
    iget v6, v6, Lcom/tencent/ttpic/facedetect/GenderType;->value:I

    .line 157
    .line 158
    iput v6, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->gender:I

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    sget-object v6, Lcom/tencent/ttpic/facedetect/GenderType;->DEFAULT:Lcom/tencent/ttpic/facedetect/GenderType;

    .line 162
    .line 163
    iget v6, v6, Lcom/tencent/ttpic/facedetect/GenderType;->value:I

    .line 164
    .line 165
    iput v6, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->gender:I

    .line 166
    .line 167
    :goto_1
    iget v5, v5, Lorg/light/bean/LightFaceFeature;->age:I

    .line 168
    .line 169
    iput v5, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->age:I

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    iput v5, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->scale:F

    .line 173
    .line 174
    iput v5, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->tx:F

    .line 175
    .line 176
    iput v5, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->ty:F

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    iput-object v5, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->denseFaceModel:[F

    .line 180
    .line 181
    iput-object v5, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->transform:[F

    .line 182
    .line 183
    iput-object v5, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->expressionWeights:[F

    .line 184
    .line 185
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v2, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    new-instance v3, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v5, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v8, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    new-instance v9, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    new-instance v10, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance v11, Ljava/util/HashSet;

    .line 226
    .line 227
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move v12, v7

    .line 238
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-ge v12, v13, :cond_5

    .line 243
    .line 244
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    check-cast v13, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;

    .line 249
    .line 250
    iget-object v13, v13, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->points:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    add-int/lit8 v12, v12, 0x1

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_5
    move v12, v7

    .line 259
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    if-ge v12, v13, :cond_6

    .line 264
    .line 265
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    check-cast v13, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;

    .line 270
    .line 271
    iget-object v13, v13, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->point94:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    add-int/lit8 v12, v12, 0x1

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_6
    move v12, v7

    .line 280
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-ge v12, v13, :cond_7

    .line 285
    .line 286
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    check-cast v13, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;

    .line 291
    .line 292
    iget-object v13, v13, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->irisPoints:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    add-int/lit8 v12, v12, 0x1

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_7
    move v12, v7

    .line 301
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    if-ge v12, v13, :cond_8

    .line 306
    .line 307
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    check-cast v13, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;

    .line 312
    .line 313
    iget-object v13, v13, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->pointsVis:[Ljava/lang/Float;

    .line 314
    .line 315
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    add-int/lit8 v12, v12, 0x1

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_8
    move v12, v7

    .line 322
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    if-ge v12, v13, :cond_9

    .line 327
    .line 328
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    check-cast v13, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;

    .line 333
    .line 334
    iget-object v13, v13, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->angles:[F

    .line 335
    .line 336
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    add-int/lit8 v12, v12, 0x1

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_9
    move v12, v7

    .line 343
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    if-ge v12, v13, :cond_a

    .line 348
    .line 349
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    check-cast v13, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;

    .line 354
    .line 355
    iget v13, v13, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->gender:I

    .line 356
    .line 357
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    check-cast v14, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;

    .line 362
    .line 363
    iget v14, v14, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->age:I

    .line 364
    .line 365
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    add-int/lit8 v12, v12, 0x1

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_a
    new-instance v0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 383
    .line 384
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->facePoints(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->facePoint94(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1, v3}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->irisPoints(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1, v5}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->pointsVis(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1, v8}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceAngles(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1, v9}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->genderList(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1, v10}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->ageList(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    float-to-double v2, v4

    .line 416
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceDetectScale(D)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1, v11}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->triggeredExpression(Ljava/util/Set;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iget-object v2, p0, Lorg/light/bean/LightFaceData;->imageSize:[I

    .line 425
    .line 426
    aget v2, v2, v7

    .line 427
    .line 428
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceDetWidth(I)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iget-object v2, p0, Lorg/light/bean/LightFaceData;->imageSize:[I

    .line 433
    .line 434
    aget v2, v2, v6

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceDetHeight(I)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iget-object p0, p0, Lorg/light/bean/LightFaceData;->imageData:[B

    .line 441
    .line 442
    invoke-virtual {v1, p0}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->data([B)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->build()Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 447
    .line 448
    .line 449
    new-instance p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 450
    .line 451
    invoke-direct {p0, v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;-><init>(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)V

    .line 452
    .line 453
    .line 454
    return-object p0

    .line 455
    :cond_b
    :goto_8
    new-instance p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 456
    .line 457
    new-instance v0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;

    .line 458
    .line 459
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-direct {p0, v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;-><init>(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)V

    .line 463
    .line 464
    .line 465
    return-object p0
.end method

.method public static ptFaceAttrToLightFaceData(Lcom/tencent/ttpic/openapi/PTFaceAttr;)Lorg/light/bean/LightFaceData;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAllFacePoints94()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    new-instance v0, Lorg/light/bean/LightFaceData;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/light/bean/LightFaceData;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAllFacePoints94()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    if-ge v3, v1, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAllFacePoints94()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/List;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Landroid/graphics/PointF;

    .line 57
    .line 58
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getFaceDetectScale()D

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    double-to-float v8, v8

    .line 65
    div-float/2addr v7, v8

    .line 66
    iput v7, v6, Landroid/graphics/PointF;->x:F

    .line 67
    .line 68
    iget v7, v6, Landroid/graphics/PointF;->y:F

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getFaceDetectScale()D

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    double-to-float v8, v8

    .line 75
    div-float/2addr v7, v8

    .line 76
    iput v7, v6, Landroid/graphics/PointF;->y:F

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAllFaceAngles()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, [F

    .line 88
    .line 89
    new-instance v6, Lorg/light/bean/LightFaceFeature;

    .line 90
    .line 91
    invoke-direct {v6}, Lorg/light/bean/LightFaceFeature;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Lcom/tencent/ttpic/openapi/TransformUtils;->ConvertPointListToFloatArray(Ljava/util/List;)[F

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iput-object v7, v6, Lorg/light/bean/LightFaceFeature;->facePoints:[F

    .line 99
    .line 100
    invoke-static {v4}, Lcom/tencent/ttpic/openapi/TransformUtils;->ConvertPointListToFloatArray(Ljava/util/List;)[F

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->transform90PointsTo83([F)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Lcom/tencent/ttpic/openapi/TransformUtils;->ConvertPointListToFloatArray(Ljava/util/List;)[F

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, v6, Lorg/light/bean/LightFaceFeature;->facePoint83:[F

    .line 113
    .line 114
    iget-object v4, v6, Lorg/light/bean/LightFaceFeature;->facePointsVisible:[F

    .line 115
    .line 116
    const/high16 v7, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v4, v7}, Ljava/util/Arrays;->fill([FF)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v6, Lorg/light/bean/LightFaceFeature;->facePoint83Visibility:[F

    .line 122
    .line 123
    invoke-static {v4, v7}, Ljava/util/Arrays;->fill([FF)V

    .line 124
    .line 125
    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    aget v4, v5, v2

    .line 129
    .line 130
    iput v4, v6, Lorg/light/bean/LightFaceFeature;->pitch:F

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    aget v4, v5, v4

    .line 134
    .line 135
    iput v4, v6, Lorg/light/bean/LightFaceFeature;->yaw:F

    .line 136
    .line 137
    const/4 v4, 0x2

    .line 138
    aget v4, v5, v4

    .line 139
    .line 140
    iput v4, v6, Lorg/light/bean/LightFaceFeature;->roll:F

    .line 141
    .line 142
    :cond_4
    iget-object v4, v0, Lorg/light/bean/LightFaceData;->mLightFaceFeatureList:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    :goto_2
    return-object v0
.end method
