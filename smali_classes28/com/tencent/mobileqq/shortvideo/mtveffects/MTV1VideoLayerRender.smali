.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;
.super Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;
.source "P"


# static fields
.field public static final MATERIAL_ID_PALETTE_BLUE:I = 0x1

.field public static final MATERIAL_ID_PALETTE_RED:I


# instance fields
.field private mColoramaFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;

.field private mPaletteID:I

.field private mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mShapePoints:[F

.field private mShapeRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mShapeRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mPaletteID:I

    .line 13
    .line 14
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
    if-eqz p1, :cond_3

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mShapeRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->onSurfaceChanged(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->releaseRenderBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 23
    .line 24
    :cond_1
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 25
    .line 26
    const v1, 0x84c0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mColoramaFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mColoramaFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mColoramaFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;

    .line 53
    .line 54
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->mWidth:I

    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->mHeight:I

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->onSurfaceDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mShapeRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->onSurfaceDestroy()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->releaseRenderBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mColoramaFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mColoramaFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;

    .line 27
    .line 28
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mShapePoints:[F

    .line 29
    .line 30
    return-void
.end method

.method public process(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I[F[F)I
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mPaletteID:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mColoramaFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->clearColorBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mPaletteID:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getMaterialArea(I)Landroid/graphics/RectF;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mColoramaFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->getMaterialTextureID()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/high16 v8, 0x3f800000    # 1.0f

    .line 43
    .line 44
    move v3, p2

    .line 45
    move-object v9, p3

    .line 46
    move-object v10, p4

    .line 47
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/shortvideo/mtveffects/ColoramaFilter;->process(IILandroid/graphics/RectF;FFF[F[F)Z

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mShapePoints:[F

    .line 62
    .line 63
    const/4 p4, 0x1

    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    array-length v0, p3

    .line 67
    const/4 v2, 0x2

    .line 68
    if-le v0, v2, :cond_1

    .line 69
    .line 70
    move v0, p4

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v0, v1

    .line 73
    :goto_0
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mShapeRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;

    .line 76
    .line 77
    invoke-virtual {v0, p4, p3}, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->setShapeData(I[F)V

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mShapeRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->begin()V

    .line 83
    .line 84
    .line 85
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mShapeRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;

    .line 86
    .line 87
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->shape(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mShapeRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->end()V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mShapeRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;

    .line 97
    .line 98
    const/4 p3, 0x0

    .line 99
    invoke-virtual {p2, v1, p3}, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->setShapeData(I[F)V

    .line 100
    .line 101
    .line 102
    return p1

    .line 103
    :cond_2
    return p2
.end method

.method public updateData([FI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mShapePoints:[F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->mPaletteID:I

    .line 4
    .line 5
    return-void
.end method
