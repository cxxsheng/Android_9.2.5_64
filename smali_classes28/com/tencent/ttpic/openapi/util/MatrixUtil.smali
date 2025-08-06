.class public Lcom/tencent/ttpic/openapi/util/MatrixUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ROTATE_IDENTITY:[F

.field public static final SCALE_IDENTITY:[F

.field private static final TAG:Ljava/lang/String; = "MatrixUtil"

.field public static final TRANSLATE_IDENTITY:[F

.field private static mIdentityMatrix:[F

.field private static mMVPMatrix:[F

.field private static mProjectionMatrix:[F

.field private static mViewMatrix:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    sput-object v1, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mProjectionMatrix:[F

    .line 6
    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    sput-object v1, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mViewMatrix:[F

    .line 10
    .line 11
    new-array v1, v0, [F

    .line 12
    .line 13
    sput-object v1, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mMVPMatrix:[F

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    sput-object v0, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mIdentityMatrix:[F

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    new-array v1, v0, [F

    .line 21
    .line 22
    fill-array-data v1, :array_0

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->TRANSLATE_IDENTITY:[F

    .line 26
    .line 27
    new-array v1, v0, [F

    .line 28
    .line 29
    fill-array-data v1, :array_1

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->SCALE_IDENTITY:[F

    .line 33
    .line 34
    new-array v0, v0, [F

    .line 35
    .line 36
    fill-array-data v0, :array_2

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->ROTATE_IDENTITY:[F

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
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

.method public static compose([F[F[F)[F
    .locals 16

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v3, v0, [F

    .line 4
    .line 5
    new-array v12, v0, [F

    .line 6
    .line 7
    new-array v13, v0, [F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    const/4 v14, 0x0

    .line 12
    invoke-static {v3, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 13
    .line 14
    .line 15
    aget v1, p0, v14

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    aget v2, p0, v9

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aget v5, p0, v4

    .line 22
    .line 23
    invoke-static {v3, v14, v1, v2, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 24
    .line 25
    .line 26
    aget v1, p1, v14

    .line 27
    .line 28
    aget v2, p1, v9

    .line 29
    .line 30
    aget v5, p1, v4

    .line 31
    .line 32
    invoke-static {v3, v14, v1, v2, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    new-array v15, v1, [F

    .line 37
    .line 38
    move v2, v14

    .line 39
    :goto_0
    if-ge v2, v1, :cond_0

    .line 40
    .line 41
    aget v5, p2, v2

    .line 42
    .line 43
    const/high16 v6, 0x43340000    # 180.0f

    .line 44
    .line 45
    mul-float/2addr v5, v6

    .line 46
    float-to-double v5, v5

    .line 47
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    div-double/2addr v5, v7

    .line 53
    double-to-float v5, v5

    .line 54
    aput v5, v15, v2

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v2, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    aget v6, v15, v4

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/high16 v10, 0x3f800000    # 1.0f

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    move v4, v5

    .line 69
    move v5, v6

    .line 70
    move v6, v7

    .line 71
    move v7, v8

    .line 72
    move v8, v10

    .line 73
    invoke-static/range {v1 .. v8}, Landroid/opengl/Matrix;->rotateM([FI[FIFFFF)V

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    aget v8, v15, v9

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    move-object v4, v13

    .line 83
    move-object v6, v0

    .line 84
    invoke-static/range {v4 .. v11}, Landroid/opengl/Matrix;->rotateM([FI[FIFFFF)V

    .line 85
    .line 86
    .line 87
    aget v8, v15, v14

    .line 88
    .line 89
    const/high16 v9, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    move-object v4, v12

    .line 93
    move-object v6, v13

    .line 94
    invoke-static/range {v4 .. v11}, Landroid/opengl/Matrix;->rotateM([FI[FIFFFF)V

    .line 95
    .line 96
    .line 97
    return-object v12
.end method

.method public static decompose([F[F[F[F)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    const/16 v2, 0xc

    .line 15
    .line 16
    aget v2, v0, v2

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput v2, p1, v3

    .line 20
    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    aget v2, v0, v2

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    aput v2, p1, v4

    .line 27
    .line 28
    const/16 v2, 0xe

    .line 29
    .line 30
    aget v2, v0, v2

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    aput v2, p1, v5

    .line 34
    .line 35
    aget v2, v0, v3

    .line 36
    .line 37
    aget v6, v0, v4

    .line 38
    .line 39
    aget v7, v0, v5

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    aget v9, v0, v8

    .line 43
    .line 44
    const/4 v10, 0x5

    .line 45
    aget v10, v0, v10

    .line 46
    .line 47
    const/4 v11, 0x6

    .line 48
    aget v11, v0, v11

    .line 49
    .line 50
    const/16 v12, 0x8

    .line 51
    .line 52
    aget v12, v0, v12

    .line 53
    .line 54
    const/16 v13, 0x9

    .line 55
    .line 56
    aget v13, v0, v13

    .line 57
    .line 58
    const/16 v14, 0xa

    .line 59
    .line 60
    aget v14, v0, v14

    .line 61
    .line 62
    mul-float v15, v10, v14

    .line 63
    .line 64
    mul-float v16, v11, v13

    .line 65
    .line 66
    sub-float v15, v15, v16

    .line 67
    .line 68
    mul-float v16, v11, v12

    .line 69
    .line 70
    mul-float v17, v9, v14

    .line 71
    .line 72
    sub-float v16, v16, v17

    .line 73
    .line 74
    mul-float v17, v9, v13

    .line 75
    .line 76
    mul-float v18, v10, v12

    .line 77
    .line 78
    sub-float v17, v17, v18

    .line 79
    .line 80
    mul-float/2addr v15, v2

    .line 81
    mul-float v16, v16, v6

    .line 82
    .line 83
    add-float v15, v15, v16

    .line 84
    .line 85
    mul-float v17, v17, v7

    .line 86
    .line 87
    add-float v15, v15, v17

    .line 88
    .line 89
    const/4 v8, 0x3

    .line 90
    new-array v5, v8, [F

    .line 91
    .line 92
    aput v2, v5, v3

    .line 93
    .line 94
    aput v6, v5, v4

    .line 95
    .line 96
    const/16 v16, 0x2

    .line 97
    .line 98
    aput v7, v5, v16

    .line 99
    .line 100
    invoke-static {v5}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->length([F)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    move/from16 v17, v2

    .line 105
    .line 106
    new-array v2, v8, [F

    .line 107
    .line 108
    aput v9, v2, v3

    .line 109
    .line 110
    aput v10, v2, v4

    .line 111
    .line 112
    aput v11, v2, v16

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->length([F)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    new-array v8, v8, [F

    .line 119
    .line 120
    aput v12, v8, v3

    .line 121
    .line 122
    aput v13, v8, v4

    .line 123
    .line 124
    aput v14, v8, v16

    .line 125
    .line 126
    invoke-static {v8}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->length([F)F

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    aput v5, v1, v3

    .line 131
    .line 132
    aput v2, v1, v4

    .line 133
    .line 134
    aput v8, v1, v16

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    cmpg-float v5, v15, v2

    .line 138
    .line 139
    if-gez v5, :cond_1

    .line 140
    .line 141
    move v5, v3

    .line 142
    :goto_0
    array-length v8, v1

    .line 143
    if-ge v5, v8, :cond_1

    .line 144
    .line 145
    aget v8, v1, v5

    .line 146
    .line 147
    neg-float v8, v8

    .line 148
    aput v8, v1, v5

    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    array-length v5, v0

    .line 154
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    cmpl-float v2, v5, v2

    .line 163
    .line 164
    if-lez v2, :cond_2

    .line 165
    .line 166
    move v2, v3

    .line 167
    const/4 v5, 0x4

    .line 168
    :goto_1
    if-ge v2, v5, :cond_2

    .line 169
    .line 170
    add-int/lit8 v8, v2, 0x0

    .line 171
    .line 172
    aget v9, v0, v8

    .line 173
    .line 174
    aget v10, v1, v3

    .line 175
    .line 176
    div-float/2addr v9, v10

    .line 177
    aput v9, v0, v8

    .line 178
    .line 179
    add-int/lit8 v8, v2, 0x4

    .line 180
    .line 181
    aget v9, v0, v8

    .line 182
    .line 183
    aget v10, v1, v4

    .line 184
    .line 185
    div-float/2addr v9, v10

    .line 186
    aput v9, v0, v8

    .line 187
    .line 188
    add-int/lit8 v8, v2, 0x8

    .line 189
    .line 190
    aget v9, v0, v8

    .line 191
    .line 192
    const/4 v10, 0x2

    .line 193
    aget v12, v1, v10

    .line 194
    .line 195
    div-float/2addr v9, v12

    .line 196
    aput v9, v0, v8

    .line 197
    .line 198
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    float-to-double v0, v11

    .line 202
    float-to-double v8, v14

    .line 203
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    double-to-float v0, v0

    .line 208
    aput v0, p3, v3

    .line 209
    .line 210
    neg-float v0, v7

    .line 211
    float-to-double v0, v0

    .line 212
    mul-float/2addr v11, v11

    .line 213
    mul-float/2addr v14, v14

    .line 214
    add-float/2addr v11, v14

    .line 215
    float-to-double v2, v11

    .line 216
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    double-to-float v0, v0

    .line 225
    aput v0, p3, v4

    .line 226
    .line 227
    float-to-double v0, v6

    .line 228
    move/from16 v2, v17

    .line 229
    .line 230
    float-to-double v2, v2

    .line 231
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    double-to-float v0, v0

    .line 236
    const/4 v1, 0x2

    .line 237
    aput v0, p3, v1

    .line 238
    .line 239
    :cond_3
    :goto_2
    return-void
.end method

.method public static genLookAtMatrix(II)[F
    .locals 11

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    int-to-float v4, p0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/high16 v9, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    sget-object v0, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mViewMatrix:[F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static/range {v0 .. v10}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mViewMatrix:[F

    .line 22
    .line 23
    return-object p0
.end method

.method public static genProjectionMatrix(II)[F
    .locals 10

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3ca3d70a    # 0.02f

    .line 7
    .line 8
    .line 9
    mul-float v8, v0, v1

    .line 10
    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float v9, v0, v1

    .line 14
    .line 15
    neg-int v0, p0

    .line 16
    int-to-float v0, v0

    .line 17
    const v1, 0x3c23d70a    # 0.01f

    .line 18
    .line 19
    .line 20
    mul-float v4, v0, v1

    .line 21
    .line 22
    int-to-float p0, p0

    .line 23
    mul-float v5, p0, v1

    .line 24
    .line 25
    neg-int p0, p1

    .line 26
    int-to-float p0, p0

    .line 27
    mul-float v6, p0, v1

    .line 28
    .line 29
    int-to-float p0, p1

    .line 30
    mul-float v7, p0, v1

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mProjectionMatrix:[F

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static/range {v2 .. v9}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mProjectionMatrix:[F

    .line 39
    .line 40
    return-object p0
.end method

.method public static getDefaultMVPMatrix()[F
    .locals 7

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->initProjectionMatrix(FF)[F

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->initViewMatrix(F)[F

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mMVPMatrix:[F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    sget-object v3, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mProjectionMatrix:[F

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    sget-object v5, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mViewMatrix:[F

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mMVPMatrix:[F

    .line 26
    .line 27
    return-object v0
.end method

.method public static getIdentityMatrix()[F
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mIdentityMatrix:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mIdentityMatrix:[F

    .line 8
    .line 9
    return-object v0
.end method

.method public static getMVPMatrix(FFF)[F
    .locals 6

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->initProjectionMatrix(FF)[F

    .line 5
    invoke-static {p0}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->initViewMatrix(F)[F

    .line 6
    sget-object v0, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mMVPMatrix:[F

    const/4 v1, 0x0

    sget-object v2, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mProjectionMatrix:[F

    const/4 v3, 0x0

    sget-object v4, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mViewMatrix:[F

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 7
    sget-object p0, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mMVPMatrix:[F

    return-object p0
.end method

.method public static getMVPMatrix([FII)[F
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->genProjectionMatrix(II)[F

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->genLookAtMatrix(II)[F

    const/4 v1, 0x0

    .line 3
    sget-object v2, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mProjectionMatrix:[F

    const/4 v3, 0x0

    sget-object v4, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mViewMatrix:[F

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-object p0
.end method

.method public static getRotate([F)[F
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    const/16 v4, 0x10

    .line 13
    .line 14
    if-ge v3, v4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    aget v4, v0, v3

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    aget v6, v0, v5

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    aget v8, v0, v7

    .line 26
    .line 27
    const/4 v9, 0x4

    .line 28
    aget v10, v0, v9

    .line 29
    .line 30
    const/4 v11, 0x5

    .line 31
    aget v11, v0, v11

    .line 32
    .line 33
    const/4 v12, 0x6

    .line 34
    aget v12, v0, v12

    .line 35
    .line 36
    const/16 v13, 0x8

    .line 37
    .line 38
    aget v13, v0, v13

    .line 39
    .line 40
    const/16 v14, 0x9

    .line 41
    .line 42
    aget v14, v0, v14

    .line 43
    .line 44
    const/16 v15, 0xa

    .line 45
    .line 46
    aget v15, v0, v15

    .line 47
    .line 48
    mul-float v16, v11, v15

    .line 49
    .line 50
    mul-float v17, v12, v14

    .line 51
    .line 52
    sub-float v16, v16, v17

    .line 53
    .line 54
    mul-float v17, v12, v13

    .line 55
    .line 56
    mul-float v18, v10, v15

    .line 57
    .line 58
    sub-float v17, v17, v18

    .line 59
    .line 60
    mul-float v18, v10, v14

    .line 61
    .line 62
    mul-float v19, v11, v13

    .line 63
    .line 64
    sub-float v18, v18, v19

    .line 65
    .line 66
    mul-float v16, v16, v4

    .line 67
    .line 68
    mul-float v17, v17, v6

    .line 69
    .line 70
    add-float v16, v16, v17

    .line 71
    .line 72
    mul-float v18, v18, v8

    .line 73
    .line 74
    add-float v16, v16, v18

    .line 75
    .line 76
    new-array v9, v1, [F

    .line 77
    .line 78
    aput v4, v9, v3

    .line 79
    .line 80
    aput v6, v9, v5

    .line 81
    .line 82
    aput v8, v9, v7

    .line 83
    .line 84
    invoke-static {v9}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->length([F)F

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    new-array v7, v1, [F

    .line 89
    .line 90
    aput v10, v7, v3

    .line 91
    .line 92
    aput v11, v7, v5

    .line 93
    .line 94
    const/4 v10, 0x2

    .line 95
    aput v12, v7, v10

    .line 96
    .line 97
    invoke-static {v7}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->length([F)F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    new-array v11, v1, [F

    .line 102
    .line 103
    aput v13, v11, v3

    .line 104
    .line 105
    aput v14, v11, v5

    .line 106
    .line 107
    aput v15, v11, v10

    .line 108
    .line 109
    invoke-static {v11}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->length([F)F

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    aput v9, v2, v3

    .line 114
    .line 115
    aput v7, v2, v5

    .line 116
    .line 117
    aput v11, v2, v10

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    cmpg-float v9, v16, v7

    .line 121
    .line 122
    if-gez v9, :cond_1

    .line 123
    .line 124
    move v9, v3

    .line 125
    :goto_0
    if-ge v9, v1, :cond_1

    .line 126
    .line 127
    aget v10, v2, v9

    .line 128
    .line 129
    neg-float v10, v10

    .line 130
    aput v10, v2, v9

    .line 131
    .line 132
    add-int/lit8 v9, v9, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    array-length v9, v0

    .line 136
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    cmpl-float v7, v9, v7

    .line 145
    .line 146
    if-lez v7, :cond_2

    .line 147
    .line 148
    move v7, v3

    .line 149
    const/4 v9, 0x4

    .line 150
    :goto_1
    if-ge v7, v9, :cond_2

    .line 151
    .line 152
    add-int/lit8 v10, v7, 0x0

    .line 153
    .line 154
    aget v11, v0, v10

    .line 155
    .line 156
    aget v13, v2, v3

    .line 157
    .line 158
    div-float/2addr v11, v13

    .line 159
    aput v11, v0, v10

    .line 160
    .line 161
    add-int/lit8 v10, v7, 0x4

    .line 162
    .line 163
    aget v11, v0, v10

    .line 164
    .line 165
    aget v13, v2, v5

    .line 166
    .line 167
    div-float/2addr v11, v13

    .line 168
    aput v11, v0, v10

    .line 169
    .line 170
    add-int/lit8 v10, v7, 0x8

    .line 171
    .line 172
    aget v11, v0, v10

    .line 173
    .line 174
    const/4 v13, 0x2

    .line 175
    aget v14, v2, v13

    .line 176
    .line 177
    div-float/2addr v11, v14

    .line 178
    aput v11, v0, v10

    .line 179
    .line 180
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    new-array v0, v1, [F

    .line 184
    .line 185
    float-to-double v1, v12

    .line 186
    float-to-double v9, v15

    .line 187
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    double-to-float v1, v1

    .line 192
    aput v1, v0, v3

    .line 193
    .line 194
    neg-float v1, v8

    .line 195
    float-to-double v1, v1

    .line 196
    mul-float/2addr v12, v12

    .line 197
    mul-float/2addr v15, v15

    .line 198
    add-float/2addr v12, v15

    .line 199
    float-to-double v7, v12

    .line 200
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    double-to-float v1, v1

    .line 209
    aput v1, v0, v5

    .line 210
    .line 211
    float-to-double v1, v6

    .line 212
    float-to-double v3, v4

    .line 213
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    double-to-float v1, v1

    .line 218
    const/4 v2, 0x2

    .line 219
    aput v1, v0, v2

    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_3
    :goto_2
    return-object v2

    .line 223
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static getScale([F)[F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    const/16 v4, 0x10

    .line 13
    .line 14
    if-ge v3, v4, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    aget v4, v0, v3

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    aget v6, v0, v5

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    aget v8, v0, v7

    .line 25
    .line 26
    const/4 v9, 0x4

    .line 27
    aget v9, v0, v9

    .line 28
    .line 29
    const/4 v10, 0x5

    .line 30
    aget v10, v0, v10

    .line 31
    .line 32
    const/4 v11, 0x6

    .line 33
    aget v11, v0, v11

    .line 34
    .line 35
    const/16 v12, 0x8

    .line 36
    .line 37
    aget v12, v0, v12

    .line 38
    .line 39
    const/16 v13, 0x9

    .line 40
    .line 41
    aget v13, v0, v13

    .line 42
    .line 43
    const/16 v14, 0xa

    .line 44
    .line 45
    aget v0, v0, v14

    .line 46
    .line 47
    mul-float v14, v10, v0

    .line 48
    .line 49
    mul-float v15, v11, v13

    .line 50
    .line 51
    sub-float/2addr v14, v15

    .line 52
    mul-float v15, v11, v12

    .line 53
    .line 54
    mul-float v16, v9, v0

    .line 55
    .line 56
    sub-float v15, v15, v16

    .line 57
    .line 58
    mul-float v16, v9, v13

    .line 59
    .line 60
    mul-float v17, v10, v12

    .line 61
    .line 62
    sub-float v16, v16, v17

    .line 63
    .line 64
    mul-float/2addr v14, v4

    .line 65
    mul-float/2addr v15, v6

    .line 66
    add-float/2addr v14, v15

    .line 67
    mul-float v16, v16, v8

    .line 68
    .line 69
    add-float v14, v14, v16

    .line 70
    .line 71
    new-array v15, v1, [F

    .line 72
    .line 73
    aput v4, v15, v3

    .line 74
    .line 75
    aput v6, v15, v5

    .line 76
    .line 77
    aput v8, v15, v7

    .line 78
    .line 79
    invoke-static {v15}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->length([F)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    new-array v6, v1, [F

    .line 84
    .line 85
    aput v9, v6, v3

    .line 86
    .line 87
    aput v10, v6, v5

    .line 88
    .line 89
    aput v11, v6, v7

    .line 90
    .line 91
    invoke-static {v6}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->length([F)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    new-array v8, v1, [F

    .line 96
    .line 97
    aput v12, v8, v3

    .line 98
    .line 99
    aput v13, v8, v5

    .line 100
    .line 101
    aput v0, v8, v7

    .line 102
    .line 103
    invoke-static {v8}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->length([F)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    aput v4, v2, v3

    .line 108
    .line 109
    aput v6, v2, v5

    .line 110
    .line 111
    aput v0, v2, v7

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    cmpg-float v0, v14, v0

    .line 115
    .line 116
    if-gez v0, :cond_1

    .line 117
    .line 118
    :goto_0
    if-ge v3, v1, :cond_1

    .line 119
    .line 120
    aget v0, v2, v3

    .line 121
    .line 122
    neg-float v0, v0

    .line 123
    aput v0, v2, v3

    .line 124
    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    :goto_1
    return-object v2

    .line 129
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static initProjectionMatrix(FF)[F
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mProjectionMatrix:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, -0x40800000    # -1.0f

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v4, -0x40800000    # -1.0f

    .line 9
    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    move v6, p0

    .line 13
    move v7, p1

    .line 14
    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mProjectionMatrix:[F

    .line 18
    .line 19
    return-object p0
.end method

.method private static initViewMatrix(F)[F
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mViewMatrix:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/high16 v7, -0x40800000    # -1.0f

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/high16 v9, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move v4, p0

    .line 15
    invoke-static/range {v0 .. v10}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->mViewMatrix:[F

    .line 19
    .line 20
    return-object p0
.end method

.method public static inverse([F)[F
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    array-length v0, p0

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, p0

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    aget v2, p0, v1

    .line 12
    .line 13
    neg-float v2, v2

    .line 14
    aput v2, v0, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-object v0
.end method

.method private static varargs length([F)F
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    mul-float/2addr v3, v3

    .line 9
    add-float/2addr v1, v3

    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    float-to-double v0, v1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-float p0, v0

    .line 19
    return p0
.end method

.method public static printMat(Ljava/lang/String;[F)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p0, 0xa

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x4

    .line 17
    if-ge v2, v3, :cond_1

    .line 18
    .line 19
    move v4, v1

    .line 20
    :goto_1
    if-ge v4, v3, :cond_0

    .line 21
    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    mul-int/lit8 v6, v2, 0x4

    .line 28
    .line 29
    add-int/2addr v6, v4

    .line 30
    aget v6, p1, v6

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, ", "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object p0, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->TAG:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static rotate([F[F)[F
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_0

    .line 7
    .line 8
    aget v4, p1, v3

    .line 9
    .line 10
    const/high16 v5, 0x43340000    # 180.0f

    .line 11
    .line 12
    mul-float/2addr v4, v5

    .line 13
    float-to-double v4, v4

    .line 14
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    div-double/2addr v4, v6

    .line 20
    double-to-float v4, v4

    .line 21
    aput v4, v1, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 p1, 0x10

    .line 27
    .line 28
    new-array v7, p1, [F

    .line 29
    .line 30
    aget v0, v1, v2

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aget v3, v1, v3

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    aget v1, v1, v4

    .line 37
    .line 38
    invoke-static {v7, v2, v0, v3, v1}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->setRotateEulerM([FIFFF)V

    .line 39
    .line 40
    .line 41
    new-array p1, p1, [F

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v3, p1

    .line 47
    move-object v5, p0

    .line 48
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public static setRotateEulerM([FIFFF)V
    .locals 8

    .line 1
    const v0, 0x3c8efa35

    .line 2
    .line 3
    .line 4
    mul-float/2addr p2, v0

    .line 5
    mul-float/2addr p3, v0

    .line 6
    mul-float/2addr p4, v0

    .line 7
    float-to-double v0, p2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    double-to-float p2, v2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-float v0, v0

    .line 18
    float-to-double v1, p3

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    double-to-float p3, v3

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-float v1, v1

    .line 29
    float-to-double v2, p4

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    double-to-float p4, v4

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    double-to-float v2, v2

    .line 40
    mul-float v3, p2, v1

    .line 41
    .line 42
    mul-float v4, v0, v1

    .line 43
    .line 44
    add-int/lit8 v5, p1, 0x0

    .line 45
    .line 46
    mul-float v6, p3, p4

    .line 47
    .line 48
    aput v6, p0, v5

    .line 49
    .line 50
    add-int/lit8 v5, p1, 0x4

    .line 51
    .line 52
    neg-float v6, p3

    .line 53
    mul-float/2addr v6, v2

    .line 54
    aput v6, p0, v5

    .line 55
    .line 56
    add-int/lit8 v5, p1, 0x8

    .line 57
    .line 58
    aput v1, p0, v5

    .line 59
    .line 60
    add-int/lit8 v1, p1, 0xc

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    aput v5, p0, v1

    .line 64
    .line 65
    add-int/lit8 v1, p1, 0x1

    .line 66
    .line 67
    mul-float v6, v4, p4

    .line 68
    .line 69
    mul-float v7, p2, v2

    .line 70
    .line 71
    add-float/2addr v6, v7

    .line 72
    aput v6, p0, v1

    .line 73
    .line 74
    add-int/lit8 v1, p1, 0x5

    .line 75
    .line 76
    neg-float v4, v4

    .line 77
    mul-float/2addr v4, v2

    .line 78
    mul-float v6, p2, p4

    .line 79
    .line 80
    add-float/2addr v4, v6

    .line 81
    aput v4, p0, v1

    .line 82
    .line 83
    add-int/lit8 v1, p1, 0x9

    .line 84
    .line 85
    neg-float v4, v0

    .line 86
    mul-float/2addr v4, p3

    .line 87
    aput v4, p0, v1

    .line 88
    .line 89
    add-int/lit8 v1, p1, 0xd

    .line 90
    .line 91
    aput v5, p0, v1

    .line 92
    .line 93
    add-int/lit8 v1, p1, 0x2

    .line 94
    .line 95
    neg-float v4, v3

    .line 96
    mul-float/2addr v4, p4

    .line 97
    mul-float v6, v0, v2

    .line 98
    .line 99
    add-float/2addr v4, v6

    .line 100
    aput v4, p0, v1

    .line 101
    .line 102
    add-int/lit8 v1, p1, 0x6

    .line 103
    .line 104
    mul-float/2addr v3, v2

    .line 105
    mul-float/2addr v0, p4

    .line 106
    add-float/2addr v3, v0

    .line 107
    aput v3, p0, v1

    .line 108
    .line 109
    add-int/lit8 p4, p1, 0xa

    .line 110
    .line 111
    mul-float/2addr p2, p3

    .line 112
    aput p2, p0, p4

    .line 113
    .line 114
    add-int/lit8 p2, p1, 0xe

    .line 115
    .line 116
    aput v5, p0, p2

    .line 117
    .line 118
    add-int/lit8 p2, p1, 0x3

    .line 119
    .line 120
    aput v5, p0, p2

    .line 121
    .line 122
    add-int/lit8 p2, p1, 0x7

    .line 123
    .line 124
    aput v5, p0, p2

    .line 125
    .line 126
    add-int/lit8 p2, p1, 0xb

    .line 127
    .line 128
    aput v5, p0, p2

    .line 129
    .line 130
    add-int/lit8 p1, p1, 0xf

    .line 131
    .line 132
    const/high16 p2, 0x3f800000    # 1.0f

    .line 133
    .line 134
    aput p2, p0, p1

    .line 135
    .line 136
    return-void
.end method
