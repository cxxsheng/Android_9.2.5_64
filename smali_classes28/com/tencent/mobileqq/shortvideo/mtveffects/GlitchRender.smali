.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GlitchRender"


# instance fields
.field private mDisColorH:I

.field private mDisColorV:I

.field private mGlitchFiler:Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;

.field private mMaterialFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;

.field private mMaxDisH:F

.field private mMaxDisV:F

.field private mRcSrc:Landroid/graphics/RectF;

.field private mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mRenderFBO2:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mScaleFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mDisColorH:I

    .line 6
    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mMaxDisH:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mDisColorV:I

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mMaxDisV:F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRcSrc:Landroid/graphics/RectF;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public init(Landroid/graphics/RectF;IFIF)Z
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mDisColorH:I

    .line 2
    .line 3
    iput p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mDisColorV:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mMaxDisH:F

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mMaxDisV:F

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRcSrc:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    new-array p2, p1, [I

    .line 13
    .line 14
    const p3, 0x8b4c

    .line 15
    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    invoke-static {p3, p2, p4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 19
    .line 20
    .line 21
    aget p2, p2, p4

    .line 22
    .line 23
    if-lez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, p4

    .line 27
    :goto_0
    return p1
.end method

.method public onSurfaceChanged(II)V
    .locals 3

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mGlitchFiler:Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->onOutputSizeChanged(II)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRcSrc:Landroid/graphics/RectF;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRcSrc:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;-><init>(Landroid/graphics/RectF;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mGlitchFiler:Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mGlitchFiler:Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->onOutputSizeChanged(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mGlitchFiler:Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;

    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mScaleFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mScaleFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mScaleFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mMaterialFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mMaterialFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mMaterialFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 87
    .line 88
    const v2, 0x84c0

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ne v0, p1, :cond_5

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eq v0, p2, :cond_8

    .line 106
    .line 107
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ltz v0, :cond_6

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->deleteTexture(I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 132
    .line 133
    :cond_7
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 134
    .line 135
    invoke-direct {v0, p1, p2, v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 139
    .line 140
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO2:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-ne v0, p1, :cond_9

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO2:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eq v0, p2, :cond_c

    .line 157
    .line 158
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO2:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 159
    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-ltz v0, :cond_a

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO2:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->deleteTexture(I)V

    .line 175
    .line 176
    .line 177
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO2:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 180
    .line 181
    .line 182
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO2:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 183
    .line 184
    :cond_b
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 185
    .line 186
    invoke-direct {v0, p1, p2, v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO2:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 190
    .line 191
    :cond_c
    :goto_3
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mGlitchFiler:Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mGlitchFiler:Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mScaleFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mScaleFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mMaterialFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mMaterialFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->releaseRenderBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO2:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->releaseRenderBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public process(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;IILandroid/graphics/RectF;ZI[F[F)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ltz p3, :cond_9

    .line 7
    .line 8
    if-eqz p1, :cond_9

    .line 9
    .line 10
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRcSrc:Landroid/graphics/RectF;

    .line 11
    .line 12
    if-eqz v3, :cond_9

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v9

    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    if-ltz p2, :cond_1

    .line 25
    .line 26
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mGlitchFiler:Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 31
    .line 32
    invoke-static {v3, v12}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->clearColorBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 38
    .line 39
    .line 40
    iget-object v13, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mGlitchFiler:Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;

    .line 41
    .line 42
    iget v14, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mDisColorH:I

    .line 43
    .line 44
    iget v15, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mMaxDisH:F

    .line 45
    .line 46
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 47
    .line 48
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRcSrc:Landroid/graphics/RectF;

    .line 49
    .line 50
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 51
    .line 52
    sub-float v16, v3, v5

    .line 53
    .line 54
    iget v3, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mDisColorV:I

    .line 55
    .line 56
    iget v5, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mMaxDisV:F

    .line 57
    .line 58
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 61
    .line 62
    sub-float v19, v6, v4

    .line 63
    .line 64
    move/from16 v17, v3

    .line 65
    .line 66
    move/from16 v18, v5

    .line 67
    .line 68
    invoke-virtual/range {v13 .. v19}, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->updateData(IFFIFF)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mGlitchFiler:Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    move/from16 v4, p2

    .line 75
    .line 76
    move/from16 v5, p3

    .line 77
    .line 78
    move/from16 v6, p5

    .line 79
    .line 80
    move/from16 v7, p6

    .line 81
    .line 82
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchFilter;->process(IIZIZ)Z

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    move v14, v3

    .line 97
    move v3, v11

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move/from16 v14, p3

    .line 100
    .line 101
    move v3, v12

    .line 102
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    sub-long/2addr v4, v9

    .line 107
    new-instance v6, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, "glitch time:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string/jumbo v5, "GlitchRender"

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->width()F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget-object v8, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRcSrc:Landroid/graphics/RectF;

    .line 140
    .line 141
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    cmpl-float v4, v4, v8

    .line 146
    .line 147
    if-nez v4, :cond_2

    .line 148
    .line 149
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->height()F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iget-object v8, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRcSrc:Landroid/graphics/RectF;

    .line 154
    .line 155
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    cmpl-float v4, v4, v8

    .line 160
    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mScaleFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

    .line 164
    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO2:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 168
    .line 169
    invoke-static {v4, v12}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->clearColorBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I)V

    .line 170
    .line 171
    .line 172
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO2:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 175
    .line 176
    .line 177
    if-eqz v3, :cond_3

    .line 178
    .line 179
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRcSrc:Landroid/graphics/RectF;

    .line 183
    .line 184
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 185
    .line 186
    :goto_1
    move v15, v4

    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRcSrc:Landroid/graphics/RectF;

    .line 193
    .line 194
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 195
    .line 196
    :goto_2
    move/from16 v16, v4

    .line 197
    .line 198
    iget-object v13, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mScaleFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

    .line 199
    .line 200
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->width()F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    iget-object v8, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRcSrc:Landroid/graphics/RectF;

    .line 205
    .line 206
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    div-float v17, v4, v8

    .line 211
    .line 212
    move-object/from16 v18, p7

    .line 213
    .line 214
    move-object/from16 v19, p8

    .line 215
    .line 216
    invoke-virtual/range {v13 .. v19}, Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;->process(IFFF[F[F)Z

    .line 217
    .line 218
    .line 219
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO2:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 222
    .line 223
    .line 224
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRenderFBO2:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 225
    .line 226
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    move v4, v11

    .line 231
    goto :goto_3

    .line 232
    :cond_5
    move v4, v12

    .line 233
    :goto_3
    move/from16 v16, v14

    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v8

    .line 239
    sub-long/2addr v8, v6

    .line 240
    new-instance v6, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v7, "sclae time:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    iget-object v8, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mMaterialFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;

    .line 266
    .line 267
    if-eqz v8, :cond_9

    .line 268
    .line 269
    if-eqz v3, :cond_6

    .line 270
    .line 271
    new-instance v2, Landroid/graphics/RectF;

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const/high16 v4, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-direct {v2, v3, v4, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v17, v2

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_6
    if-eqz v4, :cond_7

    .line 283
    .line 284
    new-instance v2, Landroid/graphics/RectF;

    .line 285
    .line 286
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRcSrc:Landroid/graphics/RectF;

    .line 287
    .line 288
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 289
    .line 290
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 291
    .line 292
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->width()F

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    add-float/2addr v8, v4

    .line 297
    iget-object v9, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRcSrc:Landroid/graphics/RectF;

    .line 298
    .line 299
    iget v9, v9, Landroid/graphics/RectF;->top:F

    .line 300
    .line 301
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->height()F

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    add-float/2addr v9, v10

    .line 306
    invoke-direct {v2, v4, v3, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mRcSrc:Landroid/graphics/RectF;

    .line 311
    .line 312
    :goto_4
    move-object/from16 v17, v2

    .line 313
    .line 314
    move v11, v12

    .line 315
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 316
    .line 317
    .line 318
    iget-object v15, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/GlitchRender;->mMaterialFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;

    .line 319
    .line 320
    if-eqz v11, :cond_8

    .line 321
    .line 322
    move-object/from16 v18, v17

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_8
    move-object/from16 v18, v1

    .line 326
    .line 327
    :goto_6
    move/from16 v19, p5

    .line 328
    .line 329
    move/from16 v20, p6

    .line 330
    .line 331
    move-object/from16 v21, p7

    .line 332
    .line 333
    move-object/from16 v22, p8

    .line 334
    .line 335
    invoke-virtual/range {v15 .. v22}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;->process(ILandroid/graphics/RectF;Landroid/graphics/RectF;ZI[F[F)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 342
    .line 343
    .line 344
    move-result-wide v1

    .line 345
    sub-long/2addr v1, v6

    .line 346
    new-instance v3, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v4, "final time:"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    return v1

    .line 372
    :cond_9
    :goto_7
    return v2
.end method
