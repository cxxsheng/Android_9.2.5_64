.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TYPE_IMAGE:I = 0x2

.field public static final TYPE_NONE:I = 0x0

.field public static final TYPE_POLYGON:I = 0x1


# instance fields
.field private mColor:I

.field private mMaskFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mMaskFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;

.field private mShapeFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeFilter;

.field private mShapePoints:[F

.field private mType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mType:I

    .line 6
    .line 7
    const/high16 v0, -0x10000

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mColor:I

    .line 10
    .line 11
    return-void
.end method

.method private drawShape()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mMaskFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->clearColorBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mMaskFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mMaskFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mShapePoints:[F

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mColor:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;->drawShape([FI[F)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mMaskFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public begin()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->drawShape()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public end()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceChanged(II)V
    .locals 2

    .line 1
    if-lez p1, :cond_3

    .line 2
    .line 3
    if-lez p2, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mMaskFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mMaskFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mMaskFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mShapeFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeFilter;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeFilter;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeFilter;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mShapeFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeFilter;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mShapeFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeFilter;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mMaskFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->releaseRenderBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mMaskFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 60
    .line 61
    :cond_2
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 62
    .line 63
    const v1, 0x84c0

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mMaskFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mMaskFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;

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
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mMaskFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MaskFilter;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mShapeFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeFilter;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mShapeFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeFilter;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mMaskFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->releaseRenderBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mMaskFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public setShapeData(I[F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mType:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mShapePoints:[F

    .line 4
    .line 5
    return-void
.end method

.method public shape(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mShapeFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mMaskFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mShapeFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeFilter;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeRender;->mMaskFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, p2, v1, v2, v2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/ShapeFilter;->process(II[F[F)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_1
    :goto_0
    return p2
.end method
