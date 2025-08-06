.class public Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field edgeWidths:Landroid/graphics/RectF;

.field private renderContext:Lcom/tencent/tav/decoder/RenderContext;

.field private renderScale:F

.field private renderTransform:Landroid/graphics/Matrix;

.field private size:Lcom/tencent/tav/coremedia/CGSize;

.field private videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

.field private videoTexture:Lcom/tencent/tav/coremedia/TextureInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/decoder/RenderContext;)V
    .locals 2
    .param p1    # Lcom/tencent/tav/decoder/RenderContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-float p1, p1

    .line 18
    invoke-direct {v0, v1, p1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getEdgeWidths()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->edgeWidths:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderContext()Lcom/tencent/tav/decoder/RenderContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->renderScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getRenderTransform()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->renderTransform:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 2
    .line 3
    return-object v0
.end method

.method public newTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->videoTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "newSampleBuffer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 12
    .line 13
    const/16 v1, 0xde1

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/tav/decoder/RenderContext;->createTexture(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0xde1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 22
    .line 23
    iget v4, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 24
    .line 25
    float-to-int v4, v4

    .line 26
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 27
    .line 28
    float-to-int v5, v1

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v1, v0

    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tav/coremedia/TextureInfo;-><init>(IIIII)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->videoTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->videoTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 37
    .line 38
    return-object v0
.end method

.method public setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VideoCompositionRenderContext{size="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", renderContext="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x7d

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
