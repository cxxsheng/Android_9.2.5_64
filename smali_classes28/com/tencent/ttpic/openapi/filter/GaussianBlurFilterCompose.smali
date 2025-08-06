.class public Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final GAUSSIAN_WEIGHT_SAMPLES:I = 0xb


# instance fields
.field private filter:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;

.field private mRenderScale:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mScaleHeight:I

.field private mScaleTextureFirst:I

.field private mScaleWidth:I

.field private radius:F

.field private renderDraw:Lcom/tencent/ttpic/openapi/filter/TextureRender;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x411ccccd    # 9.8f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->radius:F

    .line 8
    .line 9
    return-void
.end method

.method private getWeight(F)[F
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    float-to-double v7, v0

    .line 18
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v9

    .line 22
    const-wide/high16 v11, -0x4000000000000000L    # -2.0

    .line 23
    .line 24
    mul-double/2addr v9, v11

    .line 25
    const/high16 v1, 0x3b800000    # 0.00390625f

    .line 26
    .line 27
    float-to-double v11, v1

    .line 28
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    mul-double/2addr v7, v2

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    mul-double/2addr v11, v7

    .line 38
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    mul-double/2addr v9, v7

    .line 43
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    double-to-int v1, v7

    .line 52
    rem-int/lit8 v7, v1, 0x2

    .line 53
    .line 54
    add-int/2addr v1, v7

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, v6

    .line 57
    :goto_0
    add-int/lit8 v7, v1, 0x1

    .line 58
    .line 59
    new-array v8, v7, [F

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    move v10, v6

    .line 63
    move v11, v9

    .line 64
    :goto_1
    if-ge v10, v7, :cond_2

    .line 65
    .line 66
    float-to-double v12, v0

    .line 67
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v14

    .line 71
    mul-double/2addr v14, v2

    .line 72
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 77
    .line 78
    div-double v16, v16, v14

    .line 79
    .line 80
    int-to-double v14, v10

    .line 81
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    neg-double v14, v14

    .line 86
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    mul-double/2addr v12, v4

    .line 91
    div-double/2addr v14, v12

    .line 92
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    mul-double v12, v12, v16

    .line 97
    .line 98
    double-to-float v12, v12

    .line 99
    aput v12, v8, v10

    .line 100
    .line 101
    if-nez v10, :cond_1

    .line 102
    .line 103
    add-float/2addr v11, v12

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    float-to-double v13, v11

    .line 106
    float-to-double v11, v12

    .line 107
    mul-double/2addr v11, v4

    .line 108
    add-double/2addr v13, v11

    .line 109
    double-to-float v11, v13

    .line 110
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move v0, v6

    .line 114
    :goto_3
    if-ge v0, v7, :cond_3

    .line 115
    .line 116
    aget v2, v8, v0

    .line 117
    .line 118
    div-float/2addr v2, v11

    .line 119
    aput v2, v8, v0

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    div-int/lit8 v0, v1, 0x2

    .line 125
    .line 126
    rem-int/lit8 v1, v1, 0x2

    .line 127
    .line 128
    add-int/2addr v0, v1

    .line 129
    const/4 v1, 0x7

    .line 130
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    new-array v2, v1, [F

    .line 135
    .line 136
    move v3, v6

    .line 137
    :goto_4
    if-ge v3, v1, :cond_4

    .line 138
    .line 139
    mul-int/lit8 v4, v3, 0x2

    .line 140
    .line 141
    add-int/lit8 v5, v4, 0x1

    .line 142
    .line 143
    aget v7, v8, v5

    .line 144
    .line 145
    add-int/lit8 v4, v4, 0x2

    .line 146
    .line 147
    aget v10, v8, v4

    .line 148
    .line 149
    add-float v11, v7, v10

    .line 150
    .line 151
    int-to-float v5, v5

    .line 152
    mul-float/2addr v7, v5

    .line 153
    int-to-float v4, v4

    .line 154
    mul-float/2addr v10, v4

    .line 155
    add-float/2addr v7, v10

    .line 156
    div-float/2addr v7, v11

    .line 157
    aput v7, v2, v3

    .line 158
    .line 159
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    const/16 v2, 0xb

    .line 163
    .line 164
    new-array v3, v2, [F

    .line 165
    .line 166
    move v4, v6

    .line 167
    :goto_5
    if-ge v4, v2, :cond_5

    .line 168
    .line 169
    aput v9, v3, v4

    .line 170
    .line 171
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    move v4, v6

    .line 175
    :goto_6
    if-ge v4, v1, :cond_6

    .line 176
    .line 177
    mul-int/lit8 v5, v4, 0x2

    .line 178
    .line 179
    add-int/lit8 v7, v5, 0x1

    .line 180
    .line 181
    aget v7, v8, v7

    .line 182
    .line 183
    add-int/lit8 v5, v5, 0x2

    .line 184
    .line 185
    aget v5, v8, v5

    .line 186
    .line 187
    add-float/2addr v7, v5

    .line 188
    aput v7, v3, v4

    .line 189
    .line 190
    add-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_6
    if-le v0, v1, :cond_7

    .line 194
    .line 195
    :goto_7
    if-ge v1, v0, :cond_7

    .line 196
    .line 197
    mul-int/lit8 v4, v1, 0x2

    .line 198
    .line 199
    add-int/lit8 v5, v4, 0x1

    .line 200
    .line 201
    aget v5, v8, v5

    .line 202
    .line 203
    add-int/lit8 v4, v4, 0x2

    .line 204
    .line 205
    aget v4, v8, v4

    .line 206
    .line 207
    add-float/2addr v5, v4

    .line 208
    aput v5, v3, v1

    .line 209
    .line 210
    add-int/lit8 v1, v1, 0x1

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_7
    aget v0, v3, v6

    .line 214
    .line 215
    neg-float v0, v0

    .line 216
    move v1, v6

    .line 217
    :goto_8
    if-ge v1, v2, :cond_8

    .line 218
    .line 219
    aget v4, v3, v1

    .line 220
    .line 221
    const/high16 v5, 0x40000000    # 2.0f

    .line 222
    .line 223
    mul-float/2addr v4, v5

    .line 224
    add-float/2addr v0, v4

    .line 225
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_8
    :goto_9
    if-ge v6, v2, :cond_9

    .line 229
    .line 230
    aget v1, v3, v6

    .line 231
    .line 232
    div-float/2addr v1, v0

    .line 233
    aput v1, v3, v6

    .line 234
    .line 235
    add-int/lit8 v6, v6, 0x1

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_9
    return-object v3
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->filter:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->destroy()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->filter:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mRenderScale:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->deleteTexture(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mRenderScale:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mRenderScale:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->renderDraw:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->renderDraw:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 37
    .line 38
    :cond_2
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mScaleTextureFirst:I

    .line 39
    .line 40
    if-lez v0, :cond_3

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->deleteTexture(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public drawTexture(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->filter:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->isInitSucc()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mRenderScale:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->renderDraw:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 19
    .line 20
    const/16 v1, 0xde1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mRenderScale:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mRenderScale:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mRenderScale:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mScaleTextureFirst:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setUserTextureId(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mRenderScale:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->filter:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;

    .line 50
    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->setStepRatio([FFF)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->filter:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->drawTexture(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mRenderScale:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mRenderScale:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setUserTextureId(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mRenderScale:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->filter:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;

    .line 78
    .line 79
    invoke-virtual {p1, v2, v3, v1}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->setStepRatio([FFF)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->filter:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;

    .line 83
    .line 84
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mScaleTextureFirst:I

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->drawTexture(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mRenderScale:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public getFilter()Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->filter:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutputHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mScaleHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getOutputWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mScaleWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextureId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mRenderScale:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public init(II)V
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x3e800000    # 0.25f

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    float-to-int p1, p1

    .line 6
    iput p1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mScaleWidth:I

    .line 7
    .line 8
    int-to-float p2, p2

    .line 9
    mul-float/2addr p2, v0

    .line 10
    float-to-int p2, p2

    .line 11
    iput p2, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mScaleHeight:I

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 14
    .line 15
    const v1, 0x84c2

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mRenderScale:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mScaleWidth:I

    .line 24
    .line 25
    iget p2, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mScaleHeight:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p1, p2, v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->createTextureAllocate(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mScaleTextureFirst:I

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->renderDraw:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->filter:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;

    .line 47
    .line 48
    iget p2, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mScaleWidth:I

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->mScaleHeight:I

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->init(II)V

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->radius:F

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->getWeight(F)[F

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->filter:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p2, p1, v0, v0}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilter;->setStepRatio([FFF)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->radius:F

    .line 2
    .line 3
    return-void
.end method
