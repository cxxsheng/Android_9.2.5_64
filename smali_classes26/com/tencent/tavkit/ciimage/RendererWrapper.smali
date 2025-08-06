.class Lcom/tencent/tavkit/ciimage/RendererWrapper;
.super Lcom/tencent/tavkit/ciimage/Renderer;
.source "P"


# instance fields
.field private clearColor:I

.field private destTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field private final oesRenderer:Lcom/tencent/tavkit/ciimage/Renderer;

.field private final rgbRenderer:Lcom/tencent/tavkit/ciimage/Renderer;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavkit/ciimage/Renderer;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tavkit/ciimage/Renderer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/tavkit/ciimage/Renderer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/RendererWrapper;->oesRenderer:Lcom/tencent/tavkit/ciimage/Renderer;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/tavkit/ciimage/Renderer;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/tavkit/ciimage/Renderer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/RendererWrapper;->rgbRenderer:Lcom/tencent/tavkit/ciimage/Renderer;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public clearBufferBuffer(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/tavkit/ciimage/RendererWrapper;->clearColor:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/RendererWrapper;->oesRenderer:Lcom/tencent/tavkit/ciimage/Renderer;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/ciimage/Renderer;->clearBufferBuffer(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/RendererWrapper;->rgbRenderer:Lcom/tencent/tavkit/ciimage/Renderer;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/ciimage/Renderer;->clearBufferBuffer(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/RendererWrapper;->oesRenderer:Lcom/tencent/tavkit/ciimage/Renderer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/ciimage/Renderer;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/RendererWrapper;->rgbRenderer:Lcom/tencent/tavkit/ciimage/Renderer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tavkit/ciimage/Renderer;->release()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public render(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FLcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 6
    .line 7
    const v1, 0x8d65

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/tavkit/ciimage/RendererWrapper;->oesRenderer:Lcom/tencent/tavkit/ciimage/Renderer;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    move v6, p4

    .line 18
    move-object v7, p5

    .line 19
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/tavkit/ciimage/Renderer;->render(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FLcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/RendererWrapper;->rgbRenderer:Lcom/tencent/tavkit/ciimage/Renderer;

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move v4, p4

    .line 30
    move-object v5, p5

    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/tavkit/ciimage/Renderer;->render(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FLcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public setOutputTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/ciimage/RendererWrapper;->destTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/RendererWrapper;->oesRenderer:Lcom/tencent/tavkit/ciimage/Renderer;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/ciimage/Renderer;->setOutputTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/RendererWrapper;->rgbRenderer:Lcom/tencent/tavkit/ciimage/Renderer;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/ciimage/Renderer;->setOutputTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 11
    .line 12
    .line 13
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
    const-string/jumbo v1, "CIImageFilter{program="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/tavkit/ciimage/Renderer;->program:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", clearColor="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/tavkit/ciimage/RendererWrapper;->clearColor:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", destTextureInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/RendererWrapper;->destTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
