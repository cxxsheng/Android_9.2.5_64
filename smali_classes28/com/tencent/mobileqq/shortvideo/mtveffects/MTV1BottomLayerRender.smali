.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;
.super Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;
.source "P"


# static fields
.field private static final DISTORTION_CENTER_X:F = 0.5f

.field private static final DISTORTION_CENTER_Y:F = 0.5f

.field private static final DISTORTION_RATE_1:F = 1.5f

.field private static final DISTORTION_RATE_2:F = 0.5f

.field private static final DISTORTION_SCALE:F = 1.0f

.field public static final MATERIAL_ID_TEXT:I


# instance fields
.field private mBGColor:I

.field private mDistortFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;

.field private mMaterialFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;

.field private mRenderBuffer:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mBGColor:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onSurfaceChanged(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->onSurfaceChanged(II)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mMaterialFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mMaterialFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mMaterialFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mDistortFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mDistortFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mDistortFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mRenderBuffer:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->releaseRenderBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mRenderBuffer:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mRenderBuffer:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    new-instance p1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const v1, 0x84c0

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mRenderBuffer:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 86
    .line 87
    :cond_4
    :goto_2
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->onSurfaceDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mDistortFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mDistortFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mMaterialFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mMaterialFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mRenderBuffer:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->releaseRenderBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mRenderBuffer:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public process(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I[F[F)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mBGColor:I

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->clearColorBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mMaterialFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-boolean v3, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mShow:Z

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-boolean v1, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mDistortion:Z

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mMaterialFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getMaterialTextureID()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getMaterialArea(I)Landroid/graphics/RectF;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 41
    .line 42
    iget-object v7, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mRect:Landroid/graphics/RectF;

    .line 43
    .line 44
    iget-boolean v8, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mChangeColor:Z

    .line 45
    .line 46
    iget v9, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mColor:I

    .line 47
    .line 48
    move-object/from16 v10, p3

    .line 49
    .line 50
    move-object/from16 v11, p4

    .line 51
    .line 52
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;->process(ILandroid/graphics/RectF;Landroid/graphics/RectF;ZI[F[F)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mRenderBuffer:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->clearColorBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Landroid/graphics/RectF;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    const/high16 v4, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-direct {v7, v1, v4, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mRenderBuffer:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 78
    .line 79
    .line 80
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mMaterialFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;

    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getMaterialTextureID()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getMaterialArea(I)Landroid/graphics/RectF;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 91
    .line 92
    iget-boolean v8, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mChangeColor:Z

    .line 93
    .line 94
    iget v9, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mColor:I

    .line 95
    .line 96
    move-object/from16 v10, p3

    .line 97
    .line 98
    move-object/from16 v11, p4

    .line 99
    .line 100
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaterialFilter;->process(ILandroid/graphics/RectF;Landroid/graphics/RectF;ZI[F[F)Z

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mRenderBuffer:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    int-to-float v1, v1

    .line 116
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 117
    .line 118
    iget-object v4, v4, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mRect:Landroid/graphics/RectF;

    .line 119
    .line 120
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 121
    .line 122
    mul-float/2addr v1, v5

    .line 123
    float-to-int v1, v1

    .line 124
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    int-to-float v5, v5

    .line 131
    mul-float/2addr v4, v5

    .line 132
    float-to-int v4, v4

    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    int-to-float v5, v5

    .line 138
    iget-object v6, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 139
    .line 140
    iget-object v6, v6, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mRect:Landroid/graphics/RectF;

    .line 141
    .line 142
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    mul-float/2addr v5, v6

    .line 147
    float-to-int v5, v5

    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    int-to-float v6, v6

    .line 153
    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 154
    .line 155
    iget-object v7, v7, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mRect:Landroid/graphics/RectF;

    .line 156
    .line 157
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    const/high16 v8, -0x40800000    # -1.0f

    .line 162
    .line 163
    mul-float/2addr v7, v8

    .line 164
    mul-float/2addr v6, v7

    .line 165
    float-to-int v6, v6

    .line 166
    invoke-static {v1, v4, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 167
    .line 168
    .line 169
    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mDistortFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;

    .line 170
    .line 171
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mRenderBuffer:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 178
    .line 179
    const/high16 v10, 0x3f000000    # 0.5f

    .line 180
    .line 181
    const/high16 v11, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/high16 v12, 0x3f000000    # 0.5f

    .line 184
    .line 185
    const/high16 v13, 0x3f000000    # 0.5f

    .line 186
    .line 187
    move-object/from16 v14, p3

    .line 188
    .line 189
    move-object/from16 v15, p4

    .line 190
    .line 191
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/mobileqq/shortvideo/mtveffects/DistortionFilter;->process(IFFFFF[F[F)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-static {v3, v3, v1, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 206
    .line 207
    .line 208
    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    return v1
.end method

.method public updateData(ILcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mBGColor:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->mTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 4
    .line 5
    return-void
.end method
