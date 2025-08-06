.class public Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoInputFilter;
.source "P"


# instance fields
.field private mBlueCurve:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private mGreenCurve:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private mMixPercent:F

.field private mMixPercentUniform:I

.field private mRedCurve:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private mRgbCompositeCurve:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private mToneCurveByteArray:[B

.field private mToneCurveDataBuffer:Ljava/nio/ByteBuffer;

.field private mToneCurveTexture:I

.field private mToneCurveTextureUniform:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoInputFilter;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveTexture:I

    .line 11
    .line 12
    const v0, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mMixPercent:F

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveDataBuffer:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    const/16 v0, 0x400

    .line 21
    .line 22
    new-array v1, v0, [B

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveByteArray:[B

    .line 25
    .line 26
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveDataBuffer:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    return-void
.end method

.method private getPreparedSplineCurve(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_5

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter$1;-><init>(Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/high16 v4, 0x437f0000    # 255.0f

    .line 33
    .line 34
    if-ge v2, v3, :cond_0

    .line 35
    .line 36
    new-instance v3, Landroid/graphics/PointF;

    .line 37
    .line 38
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Landroid/graphics/PointF;

    .line 43
    .line 44
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 45
    .line 46
    mul-float/2addr v5, v4

    .line 47
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Landroid/graphics/PointF;

    .line 52
    .line 53
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 54
    .line 55
    mul-float/2addr v6, v4

    .line 56
    invoke-direct {v3, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->splineCurve(Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/graphics/PointF;

    .line 74
    .line 75
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    cmpl-float v3, v0, v2

    .line 79
    .line 80
    if-lez v3, :cond_1

    .line 81
    .line 82
    float-to-int v0, v0

    .line 83
    :goto_1
    if-ltz v0, :cond_1

    .line 84
    .line 85
    new-instance v3, Landroid/graphics/PointF;

    .line 86
    .line 87
    int-to-float v5, v0

    .line 88
    invoke-direct {v3, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v0, v0, -0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/lit8 v0, v0, -0x1

    .line 102
    .line 103
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/graphics/PointF;

    .line 108
    .line 109
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 110
    .line 111
    cmpg-float v2, v0, v4

    .line 112
    .line 113
    if-gez v2, :cond_2

    .line 114
    .line 115
    const/high16 v2, 0x3f800000    # 1.0f

    .line 116
    .line 117
    add-float/2addr v0, v2

    .line 118
    float-to-int v0, v0

    .line 119
    :goto_2
    const/16 v2, 0xff

    .line 120
    .line 121
    if-gt v0, v2, :cond_2

    .line 122
    .line 123
    new-instance v2, Landroid/graphics/PointF;

    .line 124
    .line 125
    int-to-float v3, v0

    .line 126
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-ge v1, v2, :cond_4

    .line 149
    .line 150
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Landroid/graphics/PointF;

    .line 155
    .line 156
    new-instance v3, Landroid/graphics/PointF;

    .line 157
    .line 158
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 159
    .line 160
    invoke-direct {v3, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 161
    .line 162
    .line 163
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 164
    .line 165
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 166
    .line 167
    sub-float/2addr v4, v5

    .line 168
    float-to-double v4, v4

    .line 169
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 170
    .line 171
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    iget v8, v3, Landroid/graphics/PointF;->y:F

    .line 176
    .line 177
    iget v9, v2, Landroid/graphics/PointF;->y:F

    .line 178
    .line 179
    sub-float/2addr v8, v9

    .line 180
    float-to-double v8, v8

    .line 181
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    add-double/2addr v4, v6

    .line 186
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 191
    .line 192
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 193
    .line 194
    cmpl-float v2, v3, v2

    .line 195
    .line 196
    if-lez v2, :cond_3

    .line 197
    .line 198
    neg-double v4, v4

    .line 199
    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    return-object v0

    .line 210
    :cond_5
    const/4 p1, 0x0

    .line 211
    return-object p1
.end method

.method private secondDerivative(Ljava/util/List;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_6

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    const/4 v3, 0x2

    .line 15
    new-array v4, v3, [I

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    aput v5, v4, v2

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput v1, v4, v5

    .line 22
    .line 23
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, [[D

    .line 30
    .line 31
    new-array v6, v1, [D

    .line 32
    .line 33
    aget-object v7, v4, v5

    .line 34
    .line 35
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 36
    .line 37
    aput-wide v8, v7, v2

    .line 38
    .line 39
    const-wide/16 v10, 0x0

    .line 40
    .line 41
    aput-wide v10, v7, v5

    .line 42
    .line 43
    aput-wide v10, v7, v3

    .line 44
    .line 45
    move v7, v2

    .line 46
    :goto_0
    add-int/lit8 v12, v1, -0x1

    .line 47
    .line 48
    if-ge v7, v12, :cond_1

    .line 49
    .line 50
    add-int/lit8 v12, v7, -0x1

    .line 51
    .line 52
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    check-cast v12, Landroid/graphics/PointF;

    .line 57
    .line 58
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    check-cast v13, Landroid/graphics/PointF;

    .line 63
    .line 64
    add-int/lit8 v14, v7, 0x1

    .line 65
    .line 66
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    check-cast v15, Landroid/graphics/PointF;

    .line 71
    .line 72
    aget-object v16, v4, v7

    .line 73
    .line 74
    iget v8, v13, Landroid/graphics/PointF;->x:F

    .line 75
    .line 76
    iget v9, v12, Landroid/graphics/PointF;->x:F

    .line 77
    .line 78
    sub-float v10, v8, v9

    .line 79
    .line 80
    float-to-double v10, v10

    .line 81
    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    .line 82
    .line 83
    div-double v10, v10, v18

    .line 84
    .line 85
    aput-wide v10, v16, v5

    .line 86
    .line 87
    iget v10, v15, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    sub-float v11, v10, v9

    .line 90
    .line 91
    move-object/from16 v20, v6

    .line 92
    .line 93
    float-to-double v5, v11

    .line 94
    const-wide/high16 v21, 0x4008000000000000L    # 3.0

    .line 95
    .line 96
    div-double v5, v5, v21

    .line 97
    .line 98
    aput-wide v5, v16, v2

    .line 99
    .line 100
    sub-float v5, v10, v8

    .line 101
    .line 102
    float-to-double v5, v5

    .line 103
    div-double v5, v5, v18

    .line 104
    .line 105
    aput-wide v5, v16, v3

    .line 106
    .line 107
    iget v5, v15, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    iget v6, v13, Landroid/graphics/PointF;->y:F

    .line 110
    .line 111
    sub-float/2addr v5, v6

    .line 112
    float-to-double v2, v5

    .line 113
    sub-float/2addr v10, v8

    .line 114
    move v5, v14

    .line 115
    float-to-double v13, v10

    .line 116
    div-double/2addr v2, v13

    .line 117
    iget v10, v12, Landroid/graphics/PointF;->y:F

    .line 118
    .line 119
    sub-float/2addr v6, v10

    .line 120
    float-to-double v12, v6

    .line 121
    sub-float/2addr v8, v9

    .line 122
    float-to-double v8, v8

    .line 123
    div-double/2addr v12, v8

    .line 124
    sub-double/2addr v2, v12

    .line 125
    aput-wide v2, v20, v7

    .line 126
    .line 127
    move v7, v5

    .line 128
    move-object/from16 v6, v20

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    const/4 v3, 0x2

    .line 132
    const/4 v5, 0x0

    .line 133
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 134
    .line 135
    const-wide/16 v10, 0x0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    move-object/from16 v20, v6

    .line 139
    .line 140
    move-wide v2, v10

    .line 141
    aput-wide v2, v20, v5

    .line 142
    .line 143
    aput-wide v2, v20, v12

    .line 144
    .line 145
    aget-object v0, v4, v12

    .line 146
    .line 147
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 148
    .line 149
    const/4 v11, 0x1

    .line 150
    aput-wide v6, v0, v11

    .line 151
    .line 152
    aput-wide v2, v0, v5

    .line 153
    .line 154
    const/4 v6, 0x2

    .line 155
    aput-wide v2, v0, v6

    .line 156
    .line 157
    move v0, v11

    .line 158
    :goto_1
    if-ge v0, v1, :cond_2

    .line 159
    .line 160
    aget-object v2, v4, v0

    .line 161
    .line 162
    aget-wide v7, v2, v5

    .line 163
    .line 164
    add-int/lit8 v3, v0, -0x1

    .line 165
    .line 166
    aget-object v9, v4, v3

    .line 167
    .line 168
    aget-wide v12, v9, v11

    .line 169
    .line 170
    div-double/2addr v7, v12

    .line 171
    aget-wide v14, v2, v11

    .line 172
    .line 173
    aget-wide v16, v9, v6

    .line 174
    .line 175
    mul-double v16, v16, v7

    .line 176
    .line 177
    sub-double v14, v14, v16

    .line 178
    .line 179
    aput-wide v14, v2, v11

    .line 180
    .line 181
    const-wide/16 v9, 0x0

    .line 182
    .line 183
    aput-wide v9, v2, v5

    .line 184
    .line 185
    aget-wide v5, v20, v0

    .line 186
    .line 187
    aget-wide v2, v20, v3

    .line 188
    .line 189
    mul-double/2addr v7, v2

    .line 190
    sub-double/2addr v5, v7

    .line 191
    aput-wide v5, v20, v0

    .line 192
    .line 193
    add-int/lit8 v0, v0, 0x1

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x2

    .line 197
    const/4 v11, 0x1

    .line 198
    goto :goto_1

    .line 199
    :cond_2
    add-int/lit8 v0, v1, -0x2

    .line 200
    .line 201
    :goto_2
    if-ltz v0, :cond_3

    .line 202
    .line 203
    aget-object v2, v4, v0

    .line 204
    .line 205
    const/4 v3, 0x2

    .line 206
    aget-wide v5, v2, v3

    .line 207
    .line 208
    add-int/lit8 v7, v0, 0x1

    .line 209
    .line 210
    aget-object v8, v4, v7

    .line 211
    .line 212
    const/4 v9, 0x1

    .line 213
    aget-wide v10, v8, v9

    .line 214
    .line 215
    div-double/2addr v5, v10

    .line 216
    aget-wide v10, v2, v9

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    aget-wide v13, v8, v12

    .line 220
    .line 221
    mul-double/2addr v13, v5

    .line 222
    sub-double/2addr v10, v13

    .line 223
    aput-wide v10, v2, v9

    .line 224
    .line 225
    const-wide/16 v8, 0x0

    .line 226
    .line 227
    aput-wide v8, v2, v3

    .line 228
    .line 229
    aget-wide v13, v20, v0

    .line 230
    .line 231
    aget-wide v15, v20, v7

    .line 232
    .line 233
    mul-double/2addr v5, v15

    .line 234
    sub-double/2addr v13, v5

    .line 235
    aput-wide v13, v20, v0

    .line 236
    .line 237
    add-int/lit8 v0, v0, -0x1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_3
    const/4 v12, 0x0

    .line 241
    new-array v0, v1, [D

    .line 242
    .line 243
    move v5, v12

    .line 244
    :goto_3
    if-ge v5, v1, :cond_4

    .line 245
    .line 246
    aget-wide v2, v20, v5

    .line 247
    .line 248
    aget-object v6, v4, v5

    .line 249
    .line 250
    const/4 v7, 0x1

    .line 251
    aget-wide v8, v6, v7

    .line 252
    .line 253
    div-double/2addr v2, v8

    .line 254
    aput-wide v2, v0, v5

    .line 255
    .line 256
    add-int/lit8 v5, v5, 0x1

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    move v5, v12

    .line 265
    :goto_4
    if-ge v5, v1, :cond_5

    .line 266
    .line 267
    aget-wide v3, v0, v5

    .line 268
    .line 269
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    add-int/lit8 v5, v5, 0x1

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_5
    return-object v2

    .line 280
    :cond_6
    :goto_5
    const/4 v0, 0x0

    .line 281
    return-object v0
.end method

.method private splineCurve(Ljava/util/List;)Ljava/util/List;
    .locals 20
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->secondDerivative(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-array v4, v2, [D

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    move v6, v5

    .line 20
    :goto_0
    if-ge v6, v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Ljava/lang/Double;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    aput-wide v7, v4, v6

    .line 33
    .line 34
    add-int/lit8 v6, v6, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    add-int/lit8 v6, v2, 0x1

    .line 40
    .line 41
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    :goto_1
    add-int/lit8 v6, v2, -0x1

    .line 45
    .line 46
    if-ge v5, v6, :cond_5

    .line 47
    .line 48
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Landroid/graphics/PointF;

    .line 53
    .line 54
    add-int/lit8 v7, v5, 0x1

    .line 55
    .line 56
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Landroid/graphics/PointF;

    .line 61
    .line 62
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 63
    .line 64
    float-to-int v9, v9

    .line 65
    :goto_2
    iget v10, v8, Landroid/graphics/PointF;->x:F

    .line 66
    .line 67
    float-to-int v11, v10

    .line 68
    if-ge v9, v11, :cond_4

    .line 69
    .line 70
    int-to-float v11, v9

    .line 71
    iget v12, v6, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    sub-float v13, v11, v12

    .line 74
    .line 75
    float-to-double v13, v13

    .line 76
    sub-float v15, v10, v12

    .line 77
    .line 78
    move-object/from16 v16, v4

    .line 79
    .line 80
    float-to-double v3, v15

    .line 81
    div-double/2addr v13, v3

    .line 82
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 83
    .line 84
    sub-double/2addr v3, v13

    .line 85
    sub-float/2addr v10, v12

    .line 86
    move v12, v9

    .line 87
    float-to-double v9, v10

    .line 88
    iget v15, v6, Landroid/graphics/PointF;->y:F

    .line 89
    .line 90
    move-object/from16 v17, v1

    .line 91
    .line 92
    float-to-double v0, v15

    .line 93
    mul-double/2addr v0, v3

    .line 94
    iget v15, v8, Landroid/graphics/PointF;->y:F

    .line 95
    .line 96
    move/from16 v18, v11

    .line 97
    .line 98
    move/from16 v19, v12

    .line 99
    .line 100
    float-to-double v11, v15

    .line 101
    mul-double/2addr v11, v13

    .line 102
    add-double/2addr v0, v11

    .line 103
    mul-double/2addr v9, v9

    .line 104
    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    .line 105
    .line 106
    div-double/2addr v9, v11

    .line 107
    mul-double v11, v3, v3

    .line 108
    .line 109
    mul-double/2addr v11, v3

    .line 110
    sub-double/2addr v11, v3

    .line 111
    aget-wide v3, v16, v5

    .line 112
    .line 113
    mul-double/2addr v11, v3

    .line 114
    mul-double v3, v13, v13

    .line 115
    .line 116
    mul-double/2addr v3, v13

    .line 117
    sub-double/2addr v3, v13

    .line 118
    aget-wide v13, v16, v7

    .line 119
    .line 120
    mul-double/2addr v3, v13

    .line 121
    add-double/2addr v11, v3

    .line 122
    mul-double/2addr v9, v11

    .line 123
    add-double/2addr v0, v9

    .line 124
    const-wide v3, 0x406fe00000000000L    # 255.0

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    cmpl-double v9, v0, v3

    .line 130
    .line 131
    if-lez v9, :cond_2

    .line 132
    .line 133
    :goto_3
    move-wide v0, v3

    .line 134
    goto :goto_4

    .line 135
    :cond_2
    const-wide/16 v3, 0x0

    .line 136
    .line 137
    cmpg-double v9, v0, v3

    .line 138
    .line 139
    if-gez v9, :cond_3

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    :goto_4
    new-instance v3, Landroid/graphics/PointF;

    .line 143
    .line 144
    double-to-float v0, v0

    .line 145
    move/from16 v1, v18

    .line 146
    .line 147
    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v0, v17

    .line 151
    .line 152
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    add-int/lit8 v9, v19, 0x1

    .line 156
    .line 157
    move-object v1, v0

    .line 158
    move-object/from16 v4, v16

    .line 159
    .line 160
    const/4 v3, 0x1

    .line 161
    move-object/from16 v0, p1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    move-object/from16 v0, p1

    .line 165
    .line 166
    move v5, v7

    .line 167
    goto :goto_1

    .line 168
    :cond_5
    move-object v0, v1

    .line 169
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const/4 v2, 0x1

    .line 174
    sub-int/2addr v1, v2

    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    return-object v0
.end method

.method private updateToneCurveTexture()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mRedCurve:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x100

    .line 12
    .line 13
    if-lt v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mGreenCurve:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lt v1, v2, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mBlueCurve:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lt v1, v2, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mRgbCompositeCurve:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lt v1, v2, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_0
    if-ge v3, v2, :cond_0

    .line 47
    .line 48
    int-to-double v5, v3

    .line 49
    iget-object v7, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mBlueCurve:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/Double;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    add-double/2addr v7, v5

    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    const-wide v11, 0x406fe00000000000L    # 255.0

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    double-to-int v7, v7

    .line 78
    int-to-short v7, v7

    .line 79
    iget-object v8, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveByteArray:[B

    .line 80
    .line 81
    mul-int/lit8 v13, v3, 0x4

    .line 82
    .line 83
    int-to-double v14, v7

    .line 84
    iget-object v2, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mRgbCompositeCurve:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Double;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 93
    .line 94
    .line 95
    move-result-wide v16

    .line 96
    add-double v1, v14, v16

    .line 97
    .line 98
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    double-to-int v1, v1

    .line 107
    int-to-byte v1, v1

    .line 108
    aput-byte v1, v8, v13

    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mGreenCurve:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/Double;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    add-double/2addr v1, v5

    .line 123
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    double-to-int v1, v1

    .line 132
    int-to-short v1, v1

    .line 133
    iget-object v2, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveByteArray:[B

    .line 134
    .line 135
    add-int/lit8 v8, v13, 0x1

    .line 136
    .line 137
    iget-object v7, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mRgbCompositeCurve:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/Double;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 146
    .line 147
    .line 148
    move-result-wide v17

    .line 149
    move-wide/from16 v19, v5

    .line 150
    .line 151
    add-double v4, v14, v17

    .line 152
    .line 153
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    double-to-int v4, v4

    .line 162
    int-to-byte v4, v4

    .line 163
    aput-byte v4, v2, v8

    .line 164
    .line 165
    iget-object v2, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mRedCurve:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/Double;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    add-double v5, v19, v4

    .line 178
    .line 179
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    double-to-int v2, v4

    .line 188
    int-to-short v2, v2

    .line 189
    iget-object v4, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveByteArray:[B

    .line 190
    .line 191
    add-int/lit8 v5, v13, 0x2

    .line 192
    .line 193
    iget-object v6, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mRgbCompositeCurve:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/Double;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    add-double/2addr v14, v6

    .line 206
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    double-to-int v2, v6

    .line 215
    int-to-byte v2, v2

    .line 216
    aput-byte v2, v4, v5

    .line 217
    .line 218
    iget-object v2, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveByteArray:[B

    .line 219
    .line 220
    add-int/lit8 v13, v13, 0x3

    .line 221
    .line 222
    const/4 v1, -0x1

    .line 223
    aput-byte v1, v2, v13

    .line 224
    .line 225
    add-int/lit8 v3, v3, 0x1

    .line 226
    .line 227
    const/16 v2, 0x100

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_0
    iget-object v2, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveDataBuffer:Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveDataBuffer:Ljava/nio/ByteBuffer;

    .line 238
    .line 239
    iget-object v4, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveByteArray:[B

    .line 240
    .line 241
    array-length v5, v4

    .line 242
    invoke-virtual {v2, v4, v3, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 243
    .line 244
    .line 245
    iget-object v2, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveDataBuffer:Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 248
    .line 249
    .line 250
    iget v2, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveTexture:I

    .line 251
    .line 252
    const v4, 0x84c1

    .line 253
    .line 254
    .line 255
    const/16 v5, 0xde1

    .line 256
    .line 257
    const/4 v1, -0x1

    .line 258
    if-ne v2, v1, :cond_1

    .line 259
    .line 260
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 261
    .line 262
    .line 263
    const/4 v1, 0x1

    .line 264
    new-array v2, v1, [I

    .line 265
    .line 266
    iget v4, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveTexture:I

    .line 267
    .line 268
    aput v4, v2, v3

    .line 269
    .line 270
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 271
    .line 272
    .line 273
    iget v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveTexture:I

    .line 274
    .line 275
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 276
    .line 277
    .line 278
    const/16 v1, 0x2801

    .line 279
    .line 280
    const v2, 0x46180400    # 9729.0f

    .line 281
    .line 282
    .line 283
    invoke-static {v5, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 284
    .line 285
    .line 286
    const/16 v1, 0x2800

    .line 287
    .line 288
    invoke-static {v5, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 289
    .line 290
    .line 291
    const/16 v1, 0x2802

    .line 292
    .line 293
    const v2, 0x47012f00    # 33071.0f

    .line 294
    .line 295
    .line 296
    invoke-static {v5, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 297
    .line 298
    .line 299
    const/16 v1, 0x2803

    .line 300
    .line 301
    invoke-static {v5, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 302
    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_1
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 306
    .line 307
    .line 308
    iget v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveTexture:I

    .line 309
    .line 310
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 311
    .line 312
    .line 313
    :goto_1
    const/16 v6, 0xde1

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    const/16 v8, 0x1908

    .line 317
    .line 318
    const/16 v9, 0x100

    .line 319
    .line 320
    const/4 v10, 0x1

    .line 321
    const/4 v11, 0x0

    .line 322
    const/16 v12, 0x1908

    .line 323
    .line 324
    const/16 v13, 0x1401

    .line 325
    .line 326
    iget-object v14, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveDataBuffer:Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 329
    .line 330
    .line 331
    :cond_2
    return-void
.end method


# virtual methods
.method protected onDrawArraysAfter()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoInputFilter;->onDrawArraysAfter()V

    .line 2
    .line 3
    .line 4
    const v0, 0x84c1

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0xde1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 14
    .line 15
    .line 16
    const v0, 0x84c0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onDrawArraysPre()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoInputFilter;->onDrawArraysPre()V

    .line 2
    .line 3
    .line 4
    const v0, 0x84c1

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0xde1

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveTexture:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveTextureUniform:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mMixPercentUniform:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mMixPercent:F

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onInit()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoInputFilter;->onInit()V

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
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mToneCurveTextureUniform:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "mixPercent"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mMixPercentUniform:I

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/graphics/PointF;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroid/graphics/PointF;

    .line 45
    .line 46
    const/high16 v3, 0x3f000000    # 0.5f

    .line 47
    .line 48
    invoke-direct {v1, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v1, Landroid/graphics/PointF;

    .line 55
    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-direct {v1, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->setRedControlPoints(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->setGreenControlPoints(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->setBlueControlPoints(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v1, Landroid/graphics/PointF;

    .line 79
    .line 80
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v1, Landroid/graphics/PointF;

    .line 87
    .line 88
    const v2, 0x3f0c8c8d

    .line 89
    .line 90
    .line 91
    const v4, 0x3f1e9e9f

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v1, Landroid/graphics/PointF;

    .line 101
    .line 102
    invoke-direct {v1, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->setRgbCompositeControlPoints(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public setBlueControlPoints(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->getPreparedSplineCurve(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mBlueCurve:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->updateToneCurveTexture()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGreenControlPoints(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->getPreparedSplineCurve(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mGreenCurve:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->updateToneCurveTexture()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setMixPercent(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mMixPercent:F

    .line 2
    .line 3
    return-void
.end method

.method public setRedControlPoints(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->getPreparedSplineCurve(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mRedCurve:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->updateToneCurveTexture()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setRgbCompositeControlPoints(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->getPreparedSplineCurve(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->mRgbCompositeCurve:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->updateToneCurveTexture()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
