.class public Lcom/tencent/ttpic/openapi/model/CosFunParam;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mFaceTexture:I

.field public mHeight:I

.field public mUserFacePointsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public mWidth:I

.field public modelColor1:Lcom/tencent/aekit/openrender/UniformParam;

.field public modelColor2:Lcom/tencent/aekit/openrender/UniformParam;

.field public userAllColor:[[F

.field public userColor1:Lcom/tencent/aekit/openrender/UniformParam;

.field public userColor2:Lcom/tencent/aekit/openrender/UniformParam;

.field public userFaceColor:[[F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->mFaceTexture:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    .line 8
    .line 9
    const-string/jumbo v1, "userColor1"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->userColor1:Lcom/tencent/aekit/openrender/UniformParam;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    .line 19
    .line 20
    const-string/jumbo v1, "userColor2"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->userColor2:Lcom/tencent/aekit/openrender/UniformParam;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    .line 29
    .line 30
    const-string/jumbo v1, "modelColor1"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->modelColor1:Lcom/tencent/aekit/openrender/UniformParam;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    .line 39
    .line 40
    const-string/jumbo v1, "modelColor2"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->modelColor2:Lcom/tencent/aekit/openrender/UniformParam;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    new-array v1, v0, [I

    .line 50
    .line 51
    fill-array-data v1, :array_0

    .line 52
    .line 53
    .line 54
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, [[F

    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->userFaceColor:[[F

    .line 63
    .line 64
    new-array v0, v0, [I

    .line 65
    .line 66
    fill-array-data v0, :array_1

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, [[F

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->userAllColor:[[F

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x3
        0x100
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_1
    .array-data 4
        0x3
        0x100
    .end array-data
.end method

.method private isSkinColor(III)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x50

    .line 3
    .line 4
    if-gt p1, v1, :cond_0

    .line 5
    .line 6
    if-gt p2, v1, :cond_0

    .line 7
    .line 8
    if-gt p3, v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/16 v1, 0xe6

    .line 12
    .line 13
    if-ge p1, v1, :cond_2

    .line 14
    .line 15
    if-ge p2, v1, :cond_2

    .line 16
    .line 17
    if-ge p3, v1, :cond_2

    .line 18
    .line 19
    if-ge p3, p2, :cond_1

    .line 20
    .line 21
    if-lt p2, p1, :cond_2

    .line 22
    .line 23
    :cond_1
    return v0

    .line 24
    :cond_2
    add-int v1, p1, p2

    .line 25
    .line 26
    const/16 v2, 0x190

    .line 27
    .line 28
    if-le v1, v2, :cond_3

    .line 29
    .line 30
    return v0

    .line 31
    :cond_3
    int-to-float p1, p1

    .line 32
    const/high16 v1, 0x437f0000    # 255.0f

    .line 33
    .line 34
    div-float/2addr p1, v1

    .line 35
    int-to-float p2, p2

    .line 36
    div-float/2addr p2, v1

    .line 37
    int-to-float p3, p3

    .line 38
    div-float/2addr p3, v1

    .line 39
    const v1, 0x42a22b85    # 81.085f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v1, p1

    .line 43
    const/high16 v2, 0x43000000    # 128.0f

    .line 44
    .line 45
    sub-float v1, v2, v1

    .line 46
    .line 47
    const/high16 v3, 0x42e00000    # 112.0f

    .line 48
    .line 49
    mul-float v4, p2, v3

    .line 50
    .line 51
    add-float/2addr v1, v4

    .line 52
    const v4, 0x41f751ec    # 30.915f

    .line 53
    .line 54
    .line 55
    mul-float/2addr v4, p3

    .line 56
    sub-float/2addr v1, v4

    .line 57
    mul-float/2addr p1, v3

    .line 58
    add-float/2addr p1, v2

    .line 59
    const v2, 0x42bb926f

    .line 60
    .line 61
    .line 62
    mul-float/2addr p2, v2

    .line 63
    sub-float/2addr p1, p2

    .line 64
    const p2, 0x4191b646    # 18.214f

    .line 65
    .line 66
    .line 67
    mul-float/2addr p3, p2

    .line 68
    sub-float/2addr p1, p3

    .line 69
    const/high16 p2, 0x42aa0000    # 85.0f

    .line 70
    .line 71
    cmpg-float p2, v1, p2

    .line 72
    .line 73
    if-ltz p2, :cond_5

    .line 74
    .line 75
    const/high16 p2, 0x43070000    # 135.0f

    .line 76
    .line 77
    cmpl-float p2, v1, p2

    .line 78
    .line 79
    if-lez p2, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const/high16 p2, 0x43820000    # 260.0f

    .line 83
    .line 84
    sub-float/2addr p2, v1

    .line 85
    cmpg-float p2, p1, p2

    .line 86
    .line 87
    if-ltz p2, :cond_5

    .line 88
    .line 89
    const/high16 p2, 0x438c0000    # 280.0f

    .line 90
    .line 91
    sub-float/2addr p2, v1

    .line 92
    cmpl-float p1, p1, p2

    .line 93
    .line 94
    if-gtz p1, :cond_5

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    :cond_5
    :goto_0
    return v0
.end method

.method private isSkinColorV2(III)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x50

    .line 3
    .line 4
    if-gt p1, v1, :cond_0

    .line 5
    .line 6
    if-gt p2, v1, :cond_0

    .line 7
    .line 8
    if-gt p3, v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/16 v1, 0xe6

    .line 12
    .line 13
    if-ge p1, v1, :cond_2

    .line 14
    .line 15
    if-ge p2, v1, :cond_2

    .line 16
    .line 17
    if-ge p3, v1, :cond_2

    .line 18
    .line 19
    if-ge p3, p2, :cond_1

    .line 20
    .line 21
    if-lt p2, p1, :cond_2

    .line 22
    .line 23
    :cond_1
    return v0

    .line 24
    :cond_2
    int-to-float p1, p1

    .line 25
    const/high16 v1, 0x437f0000    # 255.0f

    .line 26
    .line 27
    div-float/2addr p1, v1

    .line 28
    int-to-float p2, p2

    .line 29
    div-float/2addr p2, v1

    .line 30
    int-to-float p3, p3

    .line 31
    div-float/2addr p3, v1

    .line 32
    const v2, 0x42a22b85    # 81.085f

    .line 33
    .line 34
    .line 35
    mul-float/2addr v2, p1

    .line 36
    const/high16 v3, 0x43000000    # 128.0f

    .line 37
    .line 38
    sub-float v2, v3, v2

    .line 39
    .line 40
    const/high16 v4, 0x42e00000    # 112.0f

    .line 41
    .line 42
    mul-float v5, p2, v4

    .line 43
    .line 44
    add-float/2addr v2, v5

    .line 45
    const v5, 0x41f751ec    # 30.915f

    .line 46
    .line 47
    .line 48
    mul-float/2addr v5, p3

    .line 49
    sub-float/2addr v2, v5

    .line 50
    mul-float/2addr p1, v4

    .line 51
    add-float/2addr p1, v3

    .line 52
    const v3, 0x42bb926f

    .line 53
    .line 54
    .line 55
    mul-float/2addr p2, v3

    .line 56
    sub-float/2addr p1, p2

    .line 57
    const p2, 0x4191b646    # 18.214f

    .line 58
    .line 59
    .line 60
    mul-float/2addr p3, p2

    .line 61
    sub-float/2addr p1, p3

    .line 62
    const/high16 p2, 0x42aa0000    # 85.0f

    .line 63
    .line 64
    cmpg-float p2, v2, p2

    .line 65
    .line 66
    if-ltz p2, :cond_4

    .line 67
    .line 68
    const/high16 p2, 0x43070000    # 135.0f

    .line 69
    .line 70
    cmpl-float p2, v2, p2

    .line 71
    .line 72
    if-lez p2, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sub-float/2addr v1, v2

    .line 76
    cmpg-float p2, p1, v1

    .line 77
    .line 78
    if-ltz p2, :cond_4

    .line 79
    .line 80
    const/high16 p2, 0x438c0000    # 280.0f

    .line 81
    .line 82
    sub-float/2addr p2, v2

    .line 83
    cmpl-float p1, p1, p2

    .line 84
    .line 85
    if-gtz p1, :cond_4

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    :cond_4
    :goto_0
    return v0
.end method

.method private updateColorRange(Ljava/util/List;Z)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x2

    .line 15
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Ljava/lang/Double;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    const/4 v7, 0x1

    .line 30
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Double;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    const/4 v1, 0x3

    .line 41
    new-array v10, v1, [I

    .line 42
    .line 43
    new-array v11, v1, [I

    .line 44
    .line 45
    new-array v12, v1, [I

    .line 46
    .line 47
    new-array v13, v1, [I

    .line 48
    .line 49
    move v14, v3

    .line 50
    :goto_0
    const/4 v15, -0x1

    .line 51
    if-ge v14, v1, :cond_8

    .line 52
    .line 53
    aput v15, v11, v14

    .line 54
    .line 55
    aput v15, v10, v14

    .line 56
    .line 57
    aput v15, v13, v14

    .line 58
    .line 59
    aput v15, v12, v14

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    move v1, v3

    .line 63
    move/from16 v16, v15

    .line 64
    .line 65
    :goto_1
    const/16 v3, 0x100

    .line 66
    .line 67
    if-ge v1, v3, :cond_5

    .line 68
    .line 69
    iget-object v3, v0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->userFaceColor:[[F

    .line 70
    .line 71
    aget-object v3, v3, v14

    .line 72
    .line 73
    aget v3, v3, v1

    .line 74
    .line 75
    add-float/2addr v15, v3

    .line 76
    iget-object v3, v0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->userAllColor:[[F

    .line 77
    .line 78
    aget-object v3, v3, v14

    .line 79
    .line 80
    aget v3, v3, v1

    .line 81
    .line 82
    add-float v3, v16, v3

    .line 83
    .line 84
    aget v16, v10, v14

    .line 85
    .line 86
    move-wide/from16 v17, v8

    .line 87
    .line 88
    if-gez v16, :cond_1

    .line 89
    .line 90
    float-to-double v7, v15

    .line 91
    cmpl-double v7, v7, v5

    .line 92
    .line 93
    if-lez v7, :cond_1

    .line 94
    .line 95
    aput v1, v10, v14

    .line 96
    .line 97
    :cond_1
    aget v7, v11, v14

    .line 98
    .line 99
    if-gez v7, :cond_2

    .line 100
    .line 101
    float-to-double v7, v15

    .line 102
    cmpl-double v7, v7, v17

    .line 103
    .line 104
    if-ltz v7, :cond_2

    .line 105
    .line 106
    add-int/lit8 v7, v1, -0x1

    .line 107
    .line 108
    aput v7, v11, v14

    .line 109
    .line 110
    :cond_2
    aget v7, v12, v14

    .line 111
    .line 112
    if-gez v7, :cond_3

    .line 113
    .line 114
    float-to-double v7, v3

    .line 115
    cmpl-double v7, v7, v5

    .line 116
    .line 117
    if-lez v7, :cond_3

    .line 118
    .line 119
    aput v1, v12, v14

    .line 120
    .line 121
    :cond_3
    aget v7, v13, v14

    .line 122
    .line 123
    if-gez v7, :cond_4

    .line 124
    .line 125
    float-to-double v7, v3

    .line 126
    cmpl-double v7, v7, v17

    .line 127
    .line 128
    if-ltz v7, :cond_4

    .line 129
    .line 130
    add-int/lit8 v7, v1, -0x1

    .line 131
    .line 132
    aput v7, v13, v14

    .line 133
    .line 134
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    move/from16 v16, v3

    .line 137
    .line 138
    move-wide/from16 v8, v17

    .line 139
    .line 140
    const/4 v7, 0x1

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move-wide/from16 v17, v8

    .line 143
    .line 144
    aget v1, v10, v14

    .line 145
    .line 146
    aget v3, v11, v14

    .line 147
    .line 148
    if-lt v1, v3, :cond_6

    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    aput v1, v11, v14

    .line 153
    .line 154
    :cond_6
    aget v1, v12, v14

    .line 155
    .line 156
    aget v3, v13, v14

    .line 157
    .line 158
    if-lt v1, v3, :cond_7

    .line 159
    .line 160
    add-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    aput v1, v13, v14

    .line 163
    .line 164
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 165
    .line 166
    move-wide/from16 v8, v17

    .line 167
    .line 168
    const/4 v1, 0x3

    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v7, 0x1

    .line 171
    goto :goto_0

    .line 172
    :cond_8
    if-nez p2, :cond_9

    .line 173
    .line 174
    aput v15, v10, v4

    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    aput v15, v10, v1

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    aput v15, v10, v3

    .line 181
    .line 182
    aput v15, v11, v4

    .line 183
    .line 184
    aput v15, v11, v1

    .line 185
    .line 186
    aput v15, v11, v3

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_9
    const/4 v1, 0x1

    .line 190
    const/4 v3, 0x0

    .line 191
    :goto_2
    aget v5, v10, v3

    .line 192
    .line 193
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    aget v5, v10, v1

    .line 201
    .line 202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    aget v5, v10, v4

    .line 210
    .line 211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    aget v5, v11, v3

    .line 219
    .line 220
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    aget v5, v11, v1

    .line 228
    .line 229
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    aget v5, v11, v4

    .line 237
    .line 238
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    aget v5, v12, v3

    .line 246
    .line 247
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    aget v5, v12, v1

    .line 255
    .line 256
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    aget v5, v12, v4

    .line 264
    .line 265
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    aget v3, v13, v3

    .line 273
    .line 274
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    aget v1, v13, v1

    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    aget v1, v13, v4

    .line 291
    .line 292
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    return-object v2
.end method

.method private updateSkinData(Lcom/tencent/aekit/openrender/internal/Frame;Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aekit/openrender/internal/Frame;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p1, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 15
    .line 16
    iget v3, p1, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getFBO()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v1, v2, v3, v0, v4}, Lcom/tencent/view/RendererUtils;->saveTextureToRgbBuffer(III[BI)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v2, v1, [I

    .line 27
    .line 28
    fill-array-data v2, :array_0

    .line 29
    .line 30
    .line 31
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, [[I

    .line 38
    .line 39
    new-array v4, v1, [I

    .line 40
    .line 41
    fill-array-data v4, :array_1

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, [[I

    .line 49
    .line 50
    iget v4, p1, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 51
    .line 52
    iget p1, p1, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 53
    .line 54
    mul-int/2addr v4, p1

    .line 55
    const/4 p1, 0x0

    .line 56
    move v5, p1

    .line 57
    move v6, v5

    .line 58
    :goto_0
    if-ge v5, v4, :cond_2

    .line 59
    .line 60
    add-int/lit8 v7, v6, 0x3

    .line 61
    .line 62
    aget-byte v7, v0, v7

    .line 63
    .line 64
    and-int/lit16 v7, v7, 0xff

    .line 65
    .line 66
    const/16 v8, 0x80

    .line 67
    .line 68
    if-ge v7, v8, :cond_0

    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    aget-byte v7, v0, v6

    .line 74
    .line 75
    and-int/lit16 v7, v7, 0xff

    .line 76
    .line 77
    add-int/lit8 v8, v6, 0x1

    .line 78
    .line 79
    aget-byte v8, v0, v8

    .line 80
    .line 81
    and-int/lit16 v8, v8, 0xff

    .line 82
    .line 83
    add-int/lit8 v9, v6, 0x2

    .line 84
    .line 85
    aget-byte v9, v0, v9

    .line 86
    .line 87
    and-int/lit16 v9, v9, 0xff

    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x4

    .line 90
    .line 91
    invoke-direct {p0, v7, v8, v9}, Lcom/tencent/ttpic/openapi/model/CosFunParam;->isSkinColorV2(III)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    const/4 v11, 0x1

    .line 96
    if-eqz v10, :cond_1

    .line 97
    .line 98
    aget-object v10, v2, p1

    .line 99
    .line 100
    aget v12, v10, v7

    .line 101
    .line 102
    add-int/2addr v12, v11

    .line 103
    aput v12, v10, v7

    .line 104
    .line 105
    aget-object v10, v2, v11

    .line 106
    .line 107
    aget v12, v10, v8

    .line 108
    .line 109
    add-int/2addr v12, v11

    .line 110
    aput v12, v10, v8

    .line 111
    .line 112
    aget-object v10, v2, v1

    .line 113
    .line 114
    aget v12, v10, v9

    .line 115
    .line 116
    add-int/2addr v12, v11

    .line 117
    aput v12, v10, v9

    .line 118
    .line 119
    :cond_1
    aget-object v10, v3, p1

    .line 120
    .line 121
    aget v12, v10, v7

    .line 122
    .line 123
    add-int/2addr v12, v11

    .line 124
    aput v12, v10, v7

    .line 125
    .line 126
    aget-object v7, v3, v11

    .line 127
    .line 128
    aget v10, v7, v8

    .line 129
    .line 130
    add-int/2addr v10, v11

    .line 131
    aput v10, v7, v8

    .line 132
    .line 133
    aget-object v7, v3, v1

    .line 134
    .line 135
    aget v8, v7, v9

    .line 136
    .line 137
    add-int/2addr v8, v11

    .line 138
    aput v8, v7, v9

    .line 139
    .line 140
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    invoke-virtual {p0, v2, v3}, Lcom/tencent/ttpic/openapi/model/CosFunParam;->updateUserSkinColor([[I[[I)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-direct {p0, p2, p1}, Lcom/tencent/ttpic/openapi/model/CosFunParam;->updateColorRange(Ljava/util/List;Z)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :array_0
    .array-data 4
        0x3
        0x100
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_1
    .array-data 4
        0x3
        0x100
    .end array-data
.end method


# virtual methods
.method public calSkinParams(Lcom/tencent/aekit/openrender/internal/Frame;Ljava/util/List;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aekit/openrender/internal/Frame;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-lt v3, v4, :cond_0

    .line 2
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->floatValue()F

    move-result v3

    const/4 v4, 0x1

    .line 3
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->floatValue()F

    move-result v4

    .line 4
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->floatValue()F

    move-result v7

    const/4 v8, 0x3

    .line 5
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->floatValue()F

    move-result v8

    const/4 v9, 0x4

    .line 6
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    const/4 v10, 0x5

    .line 7
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_0
    const/high16 v3, -0x40800000    # -1.0f

    move v2, v3

    move v4, v2

    move v7, v4

    move v8, v7

    move v9, v8

    .line 8
    :goto_0
    iget v10, v1, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget v11, v1, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    mul-int/2addr v10, v11

    mul-int/lit8 v11, v10, 0x4

    .line 9
    new-array v11, v11, [B

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v12

    iget v13, v1, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget v14, v1, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getFBO()I

    move-result v1

    invoke-static {v12, v13, v14, v11, v1}, Lcom/tencent/view/RendererUtils;->saveTextureToRgbBuffer(III[BI)V

    move v1, v6

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    :goto_1
    if-ge v6, v10, :cond_2

    mul-int/lit8 v26, v6, 0x4

    .line 11
    aget-byte v12, v11, v26

    and-int/lit16 v12, v12, 0xff

    add-int/lit8 v13, v26, 0x1

    .line 12
    aget-byte v13, v11, v13

    and-int/lit16 v13, v13, 0xff

    add-int/lit8 v26, v26, 0x2

    .line 13
    aget-byte v5, v11, v26

    and-int/lit16 v5, v5, 0xff

    .line 14
    invoke-direct {v0, v12, v13, v5}, Lcom/tencent/ttpic/openapi/model/CosFunParam;->isSkinColor(III)Z

    move-result v26

    int-to-float v12, v12

    const/high16 v27, 0x437f0000    # 255.0f

    div-float v12, v12, v27

    int-to-float v13, v13

    div-float v13, v13, v27

    int-to-float v5, v5

    div-float v5, v5, v27

    if-eqz v26, :cond_1

    move/from16 v26, v3

    move/from16 v27, v4

    float-to-double v3, v12

    add-double/2addr v14, v3

    float-to-double v3, v13

    add-double v16, v16, v3

    float-to-double v3, v5

    add-double v18, v18, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    move/from16 v26, v3

    move/from16 v27, v4

    :goto_2
    float-to-double v3, v12

    add-double v20, v20, v3

    float-to-double v3, v13

    add-double v22, v22, v3

    float-to-double v3, v5

    add-double v24, v24, v3

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v26

    move/from16 v4, v27

    const/4 v5, 0x2

    goto :goto_1

    :cond_2
    move/from16 v26, v3

    move/from16 v27, v4

    .line 15
    div-int/lit8 v3, v10, 0x64

    if-lt v1, v3, :cond_4

    const v3, 0x3c23d70a    # 0.01f

    cmpg-float v4, v8, v3

    if-gtz v4, :cond_3

    cmpg-float v4, v9, v3

    if-gtz v4, :cond_3

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_3

    goto :goto_3

    :cond_3
    int-to-double v3, v1

    div-double/2addr v14, v3

    div-double v16, v16, v3

    div-double v18, v18, v3

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    goto :goto_4

    :cond_4
    :goto_3
    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v14, 0x0

    :goto_4
    int-to-double v10, v10

    div-double v12, v20, v10

    move/from16 v16, v2

    div-double v1, v22, v10

    div-double v10, v24, v10

    double-to-float v12, v12

    double-to-float v1, v1

    double-to-float v2, v10

    const-wide/16 v10, 0x0

    cmpl-double v10, v14, v10

    if-lez v10, :cond_5

    double-to-float v12, v14

    double-to-float v1, v3

    double-to-float v2, v5

    move v3, v2

    move v4, v9

    move/from16 v2, v16

    goto :goto_5

    :cond_5
    move v3, v2

    move v2, v7

    move/from16 v8, v26

    move/from16 v4, v27

    :goto_5
    const/4 v5, 0x0

    cmpg-float v6, v8, v5

    if-gtz v6, :cond_6

    cmpg-float v6, v4, v5

    if-gtz v6, :cond_6

    cmpg-float v5, v2, v5

    if-gtz v5, :cond_6

    move v4, v1

    move v2, v3

    move v8, v12

    .line 16
    :cond_6
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    const-string/jumbo v6, "userColor1"

    invoke-direct {v5, v6, v12, v1, v3}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    iput-object v5, v0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->userColor1:Lcom/tencent/aekit/openrender/UniformParam;

    .line 17
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    const-string/jumbo v3, "modelColor1"

    invoke-direct {v1, v3, v8, v4, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    iput-object v1, v0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->modelColor1:Lcom/tencent/aekit/openrender/UniformParam;

    return-void
.end method

.method public calSkinParams(Lcom/tencent/aekit/openrender/internal/Frame;Ljava/util/List;Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aekit/openrender/internal/Frame;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/ttpic/openapi/model/CosFunParam;->updateSkinData(Lcom/tencent/aekit/openrender/internal/Frame;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0xc

    if-ge v2, v3, :cond_0

    return-void

    :cond_0
    new-array v2, v3, [F

    new-array v4, v3, [F

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_1

    .line 20
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x437f0000    # 255.0f

    div-float/2addr v7, v8

    aput v7, v2, v6

    move-object/from16 v7, p2

    .line 21
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide v10, 0x406fe00000000000L    # 255.0

    div-double/2addr v8, v10

    double-to-float v8, v8

    aput v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    aget v1, v2, v5

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    const-string/jumbo v8, "modelColor2"

    const-string/jumbo v9, "modelColor1"

    const-string/jumbo v10, "userColor2"

    const-string/jumbo v11, "userColor1"

    const/4 v12, 0x3

    if-ltz v1, :cond_5

    const/4 v1, 0x1

    aget v13, v2, v1

    cmpg-float v13, v13, v3

    if-ltz v13, :cond_5

    const/4 v13, 0x2

    aget v14, v2, v13

    cmpg-float v14, v14, v3

    if-ltz v14, :cond_5

    aget v14, v4, v5

    cmpg-float v14, v14, v3

    if-ltz v14, :cond_5

    aget v14, v4, v1

    cmpg-float v14, v14, v3

    if-ltz v14, :cond_5

    aget v14, v4, v13

    cmpg-float v14, v14, v3

    if-gez v14, :cond_2

    goto/16 :goto_3

    :cond_2
    move v14, v5

    :goto_1
    if-ge v14, v12, :cond_4

    add-int/lit8 v15, v14, 0x3

    .line 22
    aget v12, v4, v15

    add-int/lit8 v16, v14, 0x0

    aget v17, v4, v16

    sub-float v17, v12, v17

    aget v18, v2, v15

    aget v19, v2, v16

    sub-float v18, v18, v19

    sub-float v13, v17, v18

    cmpl-float v17, v13, v3

    if-lez v17, :cond_3

    move-object/from16 v17, v2

    float-to-double v1, v12

    float-to-double v12, v13

    mul-double/2addr v12, v6

    sub-double/2addr v1, v12

    double-to-float v1, v1

    .line 23
    aput v1, v4, v15

    .line 24
    aget v1, v4, v16

    float-to-double v1, v1

    add-double/2addr v1, v12

    double-to-float v1, v1

    aput v1, v4, v16

    goto :goto_2

    :cond_3
    move-object/from16 v17, v2

    :goto_2
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v17

    const/4 v1, 0x1

    const/4 v12, 0x3

    const/4 v13, 0x2

    goto :goto_1

    :cond_4
    move-object/from16 v17, v2

    .line 25
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    aget v2, v17, v5

    const/4 v3, 0x1

    aget v6, v17, v3

    const/4 v3, 0x2

    aget v7, v17, v3

    invoke-direct {v1, v11, v2, v6, v7}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    iput-object v1, v0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->userColor1:Lcom/tencent/aekit/openrender/UniformParam;

    .line 26
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    const/4 v2, 0x3

    aget v3, v17, v2

    const/4 v2, 0x4

    aget v6, v17, v2

    const/4 v7, 0x5

    aget v11, v17, v7

    invoke-direct {v1, v10, v3, v6, v11}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    iput-object v1, v0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->userColor2:Lcom/tencent/aekit/openrender/UniformParam;

    .line 27
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    aget v3, v4, v5

    const/4 v5, 0x1

    aget v5, v4, v5

    const/4 v6, 0x2

    aget v6, v4, v6

    invoke-direct {v1, v9, v3, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    iput-object v1, v0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->modelColor1:Lcom/tencent/aekit/openrender/UniformParam;

    .line 28
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    const/4 v3, 0x3

    aget v3, v4, v3

    aget v2, v4, v2

    aget v4, v4, v7

    invoke-direct {v1, v8, v3, v2, v4}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    iput-object v1, v0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->modelColor2:Lcom/tencent/aekit/openrender/UniformParam;

    goto :goto_5

    :cond_5
    :goto_3
    move-object/from16 v17, v2

    :goto_4
    const/4 v1, 0x3

    if-ge v5, v1, :cond_7

    add-int/lit8 v2, v5, 0x9

    .line 29
    aget v12, v4, v2

    add-int/lit8 v13, v5, 0x6

    aget v14, v4, v13

    sub-float v14, v12, v14

    aget v15, v17, v2

    aget v16, v17, v13

    sub-float v15, v15, v16

    sub-float/2addr v14, v15

    cmpl-float v15, v14, v3

    if-lez v15, :cond_6

    move/from16 p2, v2

    float-to-double v1, v12

    float-to-double v14, v14

    mul-double/2addr v14, v6

    sub-double/2addr v1, v14

    double-to-float v1, v1

    .line 30
    aput v1, v4, p2

    .line 31
    aget v1, v4, v13

    float-to-double v1, v1

    add-double/2addr v1, v14

    double-to-float v1, v1

    aput v1, v4, v13

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 32
    :cond_7
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    const/4 v2, 0x6

    aget v3, v17, v2

    const/4 v5, 0x7

    aget v6, v17, v5

    const/16 v7, 0x8

    aget v12, v17, v7

    invoke-direct {v1, v11, v3, v6, v12}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    iput-object v1, v0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->userColor1:Lcom/tencent/aekit/openrender/UniformParam;

    .line 33
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    const/16 v3, 0x9

    aget v6, v17, v3

    const/16 v11, 0xa

    aget v12, v17, v11

    const/16 v13, 0xb

    aget v14, v17, v13

    invoke-direct {v1, v10, v6, v12, v14}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    iput-object v1, v0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->userColor2:Lcom/tencent/aekit/openrender/UniformParam;

    .line 34
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    aget v2, v4, v2

    aget v5, v4, v5

    aget v6, v4, v7

    invoke-direct {v1, v9, v2, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    iput-object v1, v0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->modelColor1:Lcom/tencent/aekit/openrender/UniformParam;

    .line 35
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    aget v2, v4, v3

    aget v3, v4, v11

    aget v4, v4, v13

    invoke-direct {v1, v8, v2, v3, v4}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    iput-object v1, v0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->modelColor2:Lcom/tencent/aekit/openrender/UniformParam;

    :goto_5
    return-void
.end method

.method public updateUserSkinColor([[I[[I)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/16 v4, 0x100

    .line 6
    .line 7
    if-ge v1, v4, :cond_0

    .line 8
    .line 9
    aget-object v4, p2, v0

    .line 10
    .line 11
    aget v4, v4, v1

    .line 12
    .line 13
    add-int/2addr v3, v4

    .line 14
    aget-object v4, p1, v0

    .line 15
    .line 16
    aget v4, v4, v1

    .line 17
    .line 18
    add-int/2addr v2, v4

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    mul-int/lit8 v1, v2, 0x5

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-le v1, v3, :cond_1

    .line 26
    .line 27
    move v1, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v0

    .line 30
    :goto_1
    if-lez v3, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v3, v5

    .line 34
    :goto_2
    int-to-float v3, v3

    .line 35
    const/high16 v6, 0x3f800000    # 1.0f

    .line 36
    .line 37
    div-float v3, v6, v3

    .line 38
    .line 39
    if-lez v2, :cond_3

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v2, v5

    .line 43
    :goto_3
    int-to-float v2, v2

    .line 44
    div-float/2addr v6, v2

    .line 45
    move v2, v0

    .line 46
    :goto_4
    const/4 v5, 0x3

    .line 47
    if-ge v2, v5, :cond_5

    .line 48
    .line 49
    move v5, v0

    .line 50
    :goto_5
    if-ge v5, v4, :cond_4

    .line 51
    .line 52
    iget-object v7, p0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->userAllColor:[[F

    .line 53
    .line 54
    aget-object v7, v7, v2

    .line 55
    .line 56
    aget-object v8, p2, v2

    .line 57
    .line 58
    aget v8, v8, v5

    .line 59
    .line 60
    int-to-float v8, v8

    .line 61
    mul-float/2addr v8, v3

    .line 62
    aput v8, v7, v5

    .line 63
    .line 64
    iget-object v7, p0, Lcom/tencent/ttpic/openapi/model/CosFunParam;->userFaceColor:[[F

    .line 65
    .line 66
    aget-object v7, v7, v2

    .line 67
    .line 68
    aget-object v8, p1, v2

    .line 69
    .line 70
    aget v8, v8, v5

    .line 71
    .line 72
    int-to-float v8, v8

    .line 73
    mul-float/2addr v8, v6

    .line 74
    aput v8, v7, v5

    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    return v1
.end method
