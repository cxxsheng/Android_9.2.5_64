.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;
.super Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;
.source "P"


# static fields
.field public static final MATERIAL_ID_DOV_TEXT:I = 0x0

.field public static final MATERIAL_ID_TODAY_TEXT:I = 0x1


# instance fields
.field private mDovParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

.field private mFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;

.field private mTodayParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onSurfaceChanged(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->onSurfaceChanged(II)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;->mFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;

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
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;->mFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;->mFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, p2, v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->onSurfaceDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;->mFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;->mFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public process(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I[F[F)I
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 3
    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;->mDovParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mShow:Z

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    iget-object v5, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;->mFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;

    .line 16
    .line 17
    iget v6, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mGlitchID:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getMaterialTextureID()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getMaterialArea(I)Landroid/graphics/RectF;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;->mDovParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 28
    .line 29
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mRect:Landroid/graphics/RectF;

    .line 30
    .line 31
    iget-boolean v10, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mChangeColor:Z

    .line 32
    .line 33
    iget v11, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mColor:I

    .line 34
    .line 35
    move-object/from16 v12, p3

    .line 36
    .line 37
    move-object/from16 v13, p4

    .line 38
    .line 39
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->process(IILandroid/graphics/RectF;Landroid/graphics/RectF;ZI[F[F)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move v1, v3

    .line 49
    :goto_1
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;->mTodayParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    iget-boolean v5, v4, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mShow:Z

    .line 54
    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    iget-object v6, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;->mFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;

    .line 58
    .line 59
    iget v7, v4, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mGlitchID:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getMaterialTextureID()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getMaterialArea(I)Landroid/graphics/RectF;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;->mTodayParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 70
    .line 71
    iget-object v10, v4, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mRect:Landroid/graphics/RectF;

    .line 72
    .line 73
    iget-boolean v11, v4, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mChangeColor:Z

    .line 74
    .line 75
    iget v12, v4, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mColor:I

    .line 76
    .line 77
    move-object/from16 v13, p3

    .line 78
    .line 79
    move-object/from16 v14, p4

    .line 80
    .line 81
    invoke-virtual/range {v6 .. v14}, Lcom/tencent/mobileqq/shortvideo/mtveffects/HorizontialGlitchFilter;->process(IILandroid/graphics/RectF;Landroid/graphics/RectF;ZI[F[F)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v2, v3

    .line 91
    :cond_3
    :goto_2
    move v1, v2

    .line 92
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 93
    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    return v1

    .line 102
    :cond_5
    const/4 v1, -0x1

    .line 103
    return v1
.end method

.method public updateData(Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;->mDovParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;->mTodayParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 4
    .line 5
    return-void
.end method
