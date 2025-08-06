.class public Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# instance fields
.field private mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

.field private mGaussianBlurFilter:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

.field private mImageHeight:I

.field private mImageWidth:I

.field private mMvpMatirx:[F

.field private mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mRollFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mRollY:Z

.field private mSurfaceHeight:I

.field private mSurfaceWidth:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 1

    .line 1
    const/16 v0, 0xaa

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRollY:Z

    .line 8
    .line 9
    return-void
.end method

.method private initTexture(II)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mSurfaceWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mSurfaceHeight:I

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 6
    .line 7
    const v1, 0x84c0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mGaussianBlurFilter:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->init(II)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x10

    .line 36
    .line 37
    new-array v0, v0, [F

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mMvpMatirx:[F

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRollY:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 46
    .line 47
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRollFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public onDrawFrame()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onDrawFrame()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x4000

    .line 16
    .line 17
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mSurfaceWidth:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    mul-float/2addr v2, v0

    .line 29
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mSurfaceHeight:I

    .line 30
    .line 31
    int-to-float v3, v3

    .line 32
    div-float/2addr v2, v3

    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mImageWidth:I

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    mul-float/2addr v3, v0

    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mImageHeight:I

    .line 38
    .line 39
    int-to-float v4, v4

    .line 40
    div-float/2addr v3, v4

    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mMvpMatirx:[F

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v4, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 45
    .line 46
    .line 47
    cmpl-float v2, v3, v2

    .line 48
    .line 49
    if-lez v2, :cond_0

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mSurfaceWidth:I

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    mul-float/2addr v2, v0

    .line 55
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mImageWidth:I

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    div-float/2addr v2, v3

    .line 59
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mImageHeight:I

    .line 60
    .line 61
    int-to-float v3, v3

    .line 62
    mul-float/2addr v2, v3

    .line 63
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mSurfaceHeight:I

    .line 64
    .line 65
    int-to-float v3, v3

    .line 66
    div-float/2addr v2, v3

    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mMvpMatirx:[F

    .line 68
    .line 69
    invoke-static {v3, v5, v0, v2, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mSurfaceHeight:I

    .line 74
    .line 75
    int-to-float v2, v2

    .line 76
    mul-float/2addr v2, v0

    .line 77
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mImageHeight:I

    .line 78
    .line 79
    int-to-float v3, v3

    .line 80
    div-float/2addr v2, v3

    .line 81
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mImageWidth:I

    .line 82
    .line 83
    int-to-float v3, v3

    .line 84
    mul-float/2addr v2, v3

    .line 85
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mSurfaceWidth:I

    .line 86
    .line 87
    int-to-float v3, v3

    .line 88
    div-float/2addr v2, v3

    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mMvpMatirx:[F

    .line 90
    .line 91
    invoke-static {v3, v5, v2, v0, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mGaussianBlurFilter:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->drawTexture(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mGaussianBlurFilter:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->getTextureId()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 110
    .line 111
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 117
    .line 118
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-virtual {v0, v2, v3, v3}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 122
    .line 123
    .line 124
    const/16 v0, 0xbe2

    .line 125
    .line 126
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 127
    .line 128
    .line 129
    const v2, 0x8003

    .line 130
    .line 131
    .line 132
    const/16 v4, 0x303

    .line 133
    .line 134
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 135
    .line 136
    .line 137
    const/high16 v2, 0x3f400000    # 0.75f

    .line 138
    .line 139
    invoke-static {v1, v1, v1, v2}, Landroid/opengl/GLES20;->glBlendColor(FFFF)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 143
    .line 144
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mMvpMatirx:[F

    .line 147
    .line 148
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 157
    .line 158
    .line 159
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRollY:Z

    .line 160
    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    const/16 v0, 0x10

    .line 164
    .line 165
    new-array v0, v0, [F

    .line 166
    .line 167
    fill-array-data v0, :array_0

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRollFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRollFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRollFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 207
    .line 208
    :goto_1
    return-void

    .line 209
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onSurfaceChange(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceChange(II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->initTexture(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSurfaceCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mGaussianBlurFilter:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->destroy()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mGaussianBlurFilter:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->deleteTexture(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 31
    .line 32
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mMvpMatirx:[F

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRollFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->deleteTexture(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRollFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mRollFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 60
    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mImageWidth:I

    .line 63
    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mImageHeight:I

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mSurfaceWidth:I

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mSurfaceHeight:I

    .line 69
    .line 70
    return-void
.end method

.method public setImageSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mImageWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->mImageHeight:I

    .line 4
    .line 5
    return-void
.end method
