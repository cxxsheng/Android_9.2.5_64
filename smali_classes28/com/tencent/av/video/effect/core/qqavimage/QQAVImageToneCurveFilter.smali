.class public Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
.source "P"


# instance fields
.field private mBlueControlPoints:[Landroid/graphics/PointF;

.field private mBlueCurve:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mGreenControlPoints:[Landroid/graphics/PointF;

.field private mGreenCurve:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mRedControlPoints:[Landroid/graphics/PointF;

.field private mRedCurve:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mRgbCompositeControlPoints:[Landroid/graphics/PointF;

.field private mRgbCompositeCurve:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mToneCurveTexture:[I

.field private mToneCurveTextureUniformLocation:I


# direct methods
.method public constructor <init>()V
    .locals 5

    const/16 v0, 0x17

    .line 1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    invoke-direct {p0, v1, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, -0x1

    const/4 v3, 0x0

    aput v2, v1, v3

    .line 2
    iput-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mToneCurveTexture:[I

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/graphics/PointF;

    .line 3
    new-instance v2, Landroid/graphics/PointF;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v1, v3

    new-instance v2, Landroid/graphics/PointF;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v1, v0

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x2

    aput-object v0, v1, v2

    .line 4
    iput-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mRgbCompositeControlPoints:[Landroid/graphics/PointF;

    .line 5
    iput-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mRedControlPoints:[Landroid/graphics/PointF;

    .line 6
    iput-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mGreenControlPoints:[Landroid/graphics/PointF;

    .line 7
    iput-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mBlueControlPoints:[Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3

    const/16 v0, 0x17

    .line 8
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    invoke-direct {p0, v1, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, -0x1

    aput v2, v0, v1

    .line 9
    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mToneCurveTexture:[I

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->setFromCurveFileInputStream(Ljava/io/InputStream;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mToneCurveTexture:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mRedCurve:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mGreenCurve:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mBlueCurve:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mRgbCompositeCurve:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private createSecondDerivative([Landroid/graphics/Point;)Ljava/util/ArrayList;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/graphics/Point;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-gt v1, v2, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v3, 0x2

    .line 10
    new-array v4, v3, [I

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    aput v5, v4, v2

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    aput v1, v4, v5

    .line 17
    .line 18
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, [[D

    .line 25
    .line 26
    new-array v6, v1, [D

    .line 27
    .line 28
    aget-object v7, v4, v5

    .line 29
    .line 30
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    aput-wide v8, v7, v2

    .line 33
    .line 34
    const-wide/16 v10, 0x0

    .line 35
    .line 36
    aput-wide v10, v7, v5

    .line 37
    .line 38
    aput-wide v10, v7, v3

    .line 39
    .line 40
    move v7, v2

    .line 41
    :goto_0
    add-int/lit8 v12, v1, -0x1

    .line 42
    .line 43
    if-ge v7, v12, :cond_1

    .line 44
    .line 45
    add-int/lit8 v12, v7, -0x1

    .line 46
    .line 47
    aget-object v12, v0, v12

    .line 48
    .line 49
    aget-object v13, v0, v7

    .line 50
    .line 51
    add-int/lit8 v14, v7, 0x1

    .line 52
    .line 53
    aget-object v15, v0, v14

    .line 54
    .line 55
    aget-object v16, v4, v7

    .line 56
    .line 57
    iget v8, v13, Landroid/graphics/Point;->x:I

    .line 58
    .line 59
    iget v9, v12, Landroid/graphics/Point;->x:I

    .line 60
    .line 61
    sub-int v10, v8, v9

    .line 62
    .line 63
    int-to-double v10, v10

    .line 64
    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    .line 65
    .line 66
    div-double v10, v10, v18

    .line 67
    .line 68
    aput-wide v10, v16, v5

    .line 69
    .line 70
    iget v10, v15, Landroid/graphics/Point;->x:I

    .line 71
    .line 72
    sub-int v11, v10, v9

    .line 73
    .line 74
    move-object/from16 v20, v6

    .line 75
    .line 76
    int-to-double v5, v11

    .line 77
    const-wide/high16 v21, 0x4008000000000000L    # 3.0

    .line 78
    .line 79
    div-double v5, v5, v21

    .line 80
    .line 81
    aput-wide v5, v16, v2

    .line 82
    .line 83
    sub-int v5, v10, v8

    .line 84
    .line 85
    int-to-double v5, v5

    .line 86
    div-double v5, v5, v18

    .line 87
    .line 88
    aput-wide v5, v16, v3

    .line 89
    .line 90
    iget v5, v15, Landroid/graphics/Point;->y:I

    .line 91
    .line 92
    iget v6, v13, Landroid/graphics/Point;->y:I

    .line 93
    .line 94
    sub-int/2addr v5, v6

    .line 95
    int-to-double v2, v5

    .line 96
    sub-int/2addr v10, v8

    .line 97
    move v5, v14

    .line 98
    int-to-double v13, v10

    .line 99
    div-double/2addr v2, v13

    .line 100
    iget v10, v12, Landroid/graphics/Point;->y:I

    .line 101
    .line 102
    sub-int/2addr v6, v10

    .line 103
    int-to-double v12, v6

    .line 104
    sub-int/2addr v8, v9

    .line 105
    int-to-double v8, v8

    .line 106
    div-double/2addr v12, v8

    .line 107
    sub-double/2addr v2, v12

    .line 108
    aput-wide v2, v20, v7

    .line 109
    .line 110
    move v7, v5

    .line 111
    move-object/from16 v6, v20

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    const/4 v3, 0x2

    .line 115
    const/4 v5, 0x0

    .line 116
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 117
    .line 118
    const-wide/16 v10, 0x0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move-object/from16 v20, v6

    .line 122
    .line 123
    move-wide v2, v10

    .line 124
    aput-wide v2, v20, v5

    .line 125
    .line 126
    aput-wide v2, v20, v12

    .line 127
    .line 128
    aget-object v0, v4, v12

    .line 129
    .line 130
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 131
    .line 132
    const/4 v11, 0x1

    .line 133
    aput-wide v6, v0, v11

    .line 134
    .line 135
    aput-wide v2, v0, v5

    .line 136
    .line 137
    const/4 v6, 0x2

    .line 138
    aput-wide v2, v0, v6

    .line 139
    .line 140
    move v0, v11

    .line 141
    :goto_1
    if-ge v0, v1, :cond_2

    .line 142
    .line 143
    aget-object v2, v4, v0

    .line 144
    .line 145
    aget-wide v7, v2, v5

    .line 146
    .line 147
    add-int/lit8 v3, v0, -0x1

    .line 148
    .line 149
    aget-object v9, v4, v3

    .line 150
    .line 151
    aget-wide v12, v9, v11

    .line 152
    .line 153
    div-double/2addr v7, v12

    .line 154
    aget-wide v14, v2, v11

    .line 155
    .line 156
    aget-wide v16, v9, v6

    .line 157
    .line 158
    mul-double v16, v16, v7

    .line 159
    .line 160
    sub-double v14, v14, v16

    .line 161
    .line 162
    aput-wide v14, v2, v11

    .line 163
    .line 164
    const-wide/16 v9, 0x0

    .line 165
    .line 166
    aput-wide v9, v2, v5

    .line 167
    .line 168
    aget-wide v5, v20, v0

    .line 169
    .line 170
    aget-wide v2, v20, v3

    .line 171
    .line 172
    mul-double/2addr v7, v2

    .line 173
    sub-double/2addr v5, v7

    .line 174
    aput-wide v5, v20, v0

    .line 175
    .line 176
    add-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x2

    .line 180
    const/4 v11, 0x1

    .line 181
    goto :goto_1

    .line 182
    :cond_2
    add-int/lit8 v0, v1, -0x2

    .line 183
    .line 184
    :goto_2
    if-ltz v0, :cond_3

    .line 185
    .line 186
    aget-object v2, v4, v0

    .line 187
    .line 188
    const/4 v3, 0x2

    .line 189
    aget-wide v5, v2, v3

    .line 190
    .line 191
    add-int/lit8 v7, v0, 0x1

    .line 192
    .line 193
    aget-object v8, v4, v7

    .line 194
    .line 195
    const/4 v9, 0x1

    .line 196
    aget-wide v10, v8, v9

    .line 197
    .line 198
    div-double/2addr v5, v10

    .line 199
    aget-wide v10, v2, v9

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    aget-wide v13, v8, v12

    .line 203
    .line 204
    mul-double/2addr v13, v5

    .line 205
    sub-double/2addr v10, v13

    .line 206
    aput-wide v10, v2, v9

    .line 207
    .line 208
    const-wide/16 v8, 0x0

    .line 209
    .line 210
    aput-wide v8, v2, v3

    .line 211
    .line 212
    aget-wide v13, v20, v0

    .line 213
    .line 214
    aget-wide v15, v20, v7

    .line 215
    .line 216
    mul-double/2addr v5, v15

    .line 217
    sub-double/2addr v13, v5

    .line 218
    aput-wide v13, v20, v0

    .line 219
    .line 220
    add-int/lit8 v0, v0, -0x1

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_3
    const/4 v12, 0x0

    .line 224
    new-instance v0, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    move v5, v12

    .line 230
    :goto_3
    if-ge v5, v1, :cond_4

    .line 231
    .line 232
    aget-wide v2, v20, v5

    .line 233
    .line 234
    aget-object v6, v4, v5

    .line 235
    .line 236
    const/4 v7, 0x1

    .line 237
    aget-wide v8, v6, v7

    .line 238
    .line 239
    div-double/2addr v2, v8

    .line 240
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_4
    return-object v0
.end method

.method private createSplineCurve([Landroid/graphics/PointF;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/graphics/PointF;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, [Landroid/graphics/PointF;->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, [Landroid/graphics/PointF;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter$2;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter$2;-><init>(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    array-length v2, v1

    .line 24
    new-array v2, v2, [Landroid/graphics/Point;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    array-length v5, p1

    .line 29
    if-ge v4, v5, :cond_1

    .line 30
    .line 31
    aget-object v5, v1, v4

    .line 32
    .line 33
    new-instance v6, Landroid/graphics/Point;

    .line 34
    .line 35
    iget v7, v5, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    const/high16 v8, 0x437f0000    # 255.0f

    .line 38
    .line 39
    mul-float/2addr v7, v8

    .line 40
    float-to-int v7, v7

    .line 41
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    mul-float/2addr v5, v8

    .line 44
    float-to-int v5, v5

    .line 45
    invoke-direct {v6, v7, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 46
    .line 47
    .line 48
    aput-object v6, v2, v4

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0, v2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->createSplineCurve2([Landroid/graphics/Point;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/graphics/Point;

    .line 65
    .line 66
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 67
    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    :goto_1
    if-ltz v0, :cond_3

    .line 71
    .line 72
    new-instance v1, Landroid/graphics/Point;

    .line 73
    .line 74
    invoke-direct {v1, v0, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v0, v0, -0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/lit8 v0, v0, -0x1

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/graphics/Point;

    .line 94
    .line 95
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 96
    .line 97
    const/16 v1, 0xff

    .line 98
    .line 99
    if-ge v0, v1, :cond_4

    .line 100
    .line 101
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    if-gt v0, v1, :cond_4

    .line 104
    .line 105
    new-instance v2, Landroid/graphics/Point;

    .line 106
    .line 107
    invoke-direct {v2, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/graphics/Point;

    .line 138
    .line 139
    new-instance v2, Landroid/graphics/Point;

    .line 140
    .line 141
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 142
    .line 143
    invoke-direct {v2, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 144
    .line 145
    .line 146
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 147
    .line 148
    iget v4, v1, Landroid/graphics/Point;->x:I

    .line 149
    .line 150
    sub-int/2addr v3, v4

    .line 151
    int-to-double v3, v3

    .line 152
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 153
    .line 154
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    iget v7, v2, Landroid/graphics/Point;->y:I

    .line 159
    .line 160
    iget v8, v1, Landroid/graphics/Point;->y:I

    .line 161
    .line 162
    sub-int/2addr v7, v8

    .line 163
    int-to-double v7, v7

    .line 164
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    add-double/2addr v3, v5

    .line 169
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    double-to-float v3, v3

    .line 174
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 175
    .line 176
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 177
    .line 178
    if-le v2, v1, :cond_5

    .line 179
    .line 180
    neg-float v3, v3

    .line 181
    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    :goto_4
    return-object v0
.end method

.method private createSplineCurve2([Landroid/graphics/Point;)Ljava/util/ArrayList;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/graphics/Point;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->createSecondDerivative([Landroid/graphics/Point;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ge v3, v4, :cond_1

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    new-array v2, v3, [D

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move v6, v5

    .line 23
    :goto_0
    if-ge v6, v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Ljava/lang/Double;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    aput-wide v7, v2, v6

    .line 36
    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    add-int/lit8 v6, v3, 0x1

    .line 43
    .line 44
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    add-int/lit8 v6, v3, -0x1

    .line 48
    .line 49
    if-ge v5, v6, :cond_6

    .line 50
    .line 51
    aget-object v6, v0, v5

    .line 52
    .line 53
    add-int/lit8 v7, v5, 0x1

    .line 54
    .line 55
    aget-object v8, v0, v7

    .line 56
    .line 57
    iget v9, v6, Landroid/graphics/Point;->x:I

    .line 58
    .line 59
    :goto_2
    iget v10, v8, Landroid/graphics/Point;->x:I

    .line 60
    .line 61
    if-ge v9, v10, :cond_5

    .line 62
    .line 63
    iget v11, v6, Landroid/graphics/Point;->x:I

    .line 64
    .line 65
    sub-int v12, v9, v11

    .line 66
    .line 67
    int-to-double v12, v12

    .line 68
    sub-int v14, v10, v11

    .line 69
    .line 70
    int-to-double v14, v14

    .line 71
    div-double/2addr v12, v14

    .line 72
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 73
    .line 74
    sub-double/2addr v14, v12

    .line 75
    sub-int/2addr v10, v11

    .line 76
    int-to-double v10, v10

    .line 77
    iget v4, v6, Landroid/graphics/Point;->y:I

    .line 78
    .line 79
    move/from16 v16, v3

    .line 80
    .line 81
    int-to-double v3, v4

    .line 82
    mul-double/2addr v3, v14

    .line 83
    move-object/from16 v17, v6

    .line 84
    .line 85
    iget v6, v8, Landroid/graphics/Point;->y:I

    .line 86
    .line 87
    move-object/from16 v18, v1

    .line 88
    .line 89
    int-to-double v0, v6

    .line 90
    mul-double/2addr v0, v12

    .line 91
    add-double/2addr v3, v0

    .line 92
    mul-double/2addr v10, v10

    .line 93
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 94
    .line 95
    div-double/2addr v10, v0

    .line 96
    mul-double v0, v14, v14

    .line 97
    .line 98
    mul-double/2addr v0, v14

    .line 99
    sub-double/2addr v0, v14

    .line 100
    aget-wide v14, v2, v5

    .line 101
    .line 102
    mul-double/2addr v0, v14

    .line 103
    mul-double v14, v12, v12

    .line 104
    .line 105
    mul-double/2addr v14, v12

    .line 106
    sub-double/2addr v14, v12

    .line 107
    aget-wide v12, v2, v7

    .line 108
    .line 109
    mul-double/2addr v14, v12

    .line 110
    add-double/2addr v0, v14

    .line 111
    mul-double/2addr v10, v0

    .line 112
    add-double/2addr v3, v10

    .line 113
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    cmpl-double v6, v3, v0

    .line 119
    .line 120
    if-lez v6, :cond_3

    .line 121
    .line 122
    :goto_3
    move-wide v3, v0

    .line 123
    goto :goto_4

    .line 124
    :cond_3
    const-wide/16 v0, 0x0

    .line 125
    .line 126
    cmpg-double v6, v3, v0

    .line 127
    .line 128
    if-gez v6, :cond_4

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    :goto_4
    new-instance v0, Landroid/graphics/Point;

    .line 132
    .line 133
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    long-to-int v1, v3

    .line 138
    invoke-direct {v0, v9, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v1, v18

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    move-object/from16 v0, p1

    .line 149
    .line 150
    move/from16 v3, v16

    .line 151
    .line 152
    move-object/from16 v6, v17

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move-object/from16 v0, p1

    .line 157
    .line 158
    move v5, v7

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/16 v2, 0xff

    .line 165
    .line 166
    if-ne v0, v2, :cond_7

    .line 167
    .line 168
    move-object/from16 v0, p1

    .line 169
    .line 170
    array-length v2, v0

    .line 171
    const/4 v3, 0x1

    .line 172
    sub-int/2addr v2, v3

    .line 173
    aget-object v0, v0, v2

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_7
    return-object v1
.end method

.method private readShort(Ljava/io/InputStream;)S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    or-int/2addr p1, v0

    .line 12
    int-to-short p1, p1

    .line 13
    return p1
.end method

.method private updateToneCurveTexture()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter$1;-><init>(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected onDrawArraysAfter()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mToneCurveTexture:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const v0, 0x84c3

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0xde1

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 18
    .line 19
    .line 20
    const v0, 0x84c0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method protected onDrawArraysPre()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mToneCurveTexture:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const v0, 0x84c3

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mToneCurveTexture:[I

    .line 16
    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    const/16 v1, 0xde1

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mToneCurveTextureUniformLocation:I

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onInit()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInit()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "toneCurveTexture"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mToneCurveTextureUniformLocation:I

    .line 16
    .line 17
    const v0, 0x84c3

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mToneCurveTexture:[I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mToneCurveTexture:[I

    .line 31
    .line 32
    aget v0, v0, v2

    .line 33
    .line 34
    const/16 v1, 0xde1

    .line 35
    .line 36
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x2801

    .line 40
    .line 41
    const/16 v2, 0x2601

    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x2800

    .line 47
    .line 48
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x2802

    .line 52
    .line 53
    const v2, 0x812f

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x2803

    .line 60
    .line 61
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onInitialized()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mRgbCompositeControlPoints:[Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->setRgbCompositeControlPoints([Landroid/graphics/PointF;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mRedControlPoints:[Landroid/graphics/PointF;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->setRedControlPoints([Landroid/graphics/PointF;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mGreenControlPoints:[Landroid/graphics/PointF;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->setGreenControlPoints([Landroid/graphics/PointF;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mBlueControlPoints:[Landroid/graphics/PointF;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->setBlueControlPoints([Landroid/graphics/PointF;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setBlueControlPoints([Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mBlueControlPoints:[Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->createSplineCurve([Landroid/graphics/PointF;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mBlueCurve:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->updateToneCurveTexture()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setFromCurveFileInputStream(Ljava/io/InputStream;)V
    .locals 11

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->readShort(Ljava/io/InputStream;)S

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->readShort(Ljava/io/InputStream;)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->readShort(Ljava/io/InputStream;)S

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    new-array v5, v4, [Landroid/graphics/PointF;

    .line 22
    .line 23
    move v6, v2

    .line 24
    :goto_1
    if-ge v6, v4, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->readShort(Ljava/io/InputStream;)S

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->readShort(Ljava/io/InputStream;)S

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    new-instance v9, Landroid/graphics/PointF;

    .line 35
    .line 36
    int-to-float v8, v8

    .line 37
    const v10, 0x3b808081

    .line 38
    .line 39
    .line 40
    mul-float/2addr v8, v10

    .line 41
    int-to-float v7, v7

    .line 42
    mul-float/2addr v7, v10

    .line 43
    invoke-direct {v9, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    aput-object v9, v5, v6

    .line 47
    .line 48
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, [Landroid/graphics/PointF;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mRgbCompositeControlPoints:[Landroid/graphics/PointF;

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, [Landroid/graphics/PointF;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mRedControlPoints:[Landroid/graphics/PointF;

    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, [Landroid/graphics/PointF;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mGreenControlPoints:[Landroid/graphics/PointF;

    .line 85
    .line 86
    const/4 p1, 0x3

    .line 87
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, [Landroid/graphics/PointF;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mBlueControlPoints:[Landroid/graphics/PointF;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :goto_2
    return-void
.end method

.method public setGreenControlPoints([Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mGreenControlPoints:[Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->createSplineCurve([Landroid/graphics/PointF;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mGreenCurve:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->updateToneCurveTexture()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setRedControlPoints([Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mRedControlPoints:[Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->createSplineCurve([Landroid/graphics/PointF;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mRedCurve:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->updateToneCurveTexture()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setRgbCompositeControlPoints([Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mRgbCompositeControlPoints:[Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->createSplineCurve([Landroid/graphics/PointF;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->mRgbCompositeCurve:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToneCurveFilter;->updateToneCurveTexture()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
