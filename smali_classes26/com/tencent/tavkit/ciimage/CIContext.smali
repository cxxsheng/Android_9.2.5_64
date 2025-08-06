.class public Lcom/tencent/tavkit/ciimage/CIContext;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/Releasable;


# instance fields
.field private canvasRenderer:Lcom/tencent/tavkit/ciimage/RendererWrapper;

.field private canvasTexture:Lcom/tencent/tav/coremedia/TextureInfo;

.field private imageRenderer:Lcom/tencent/tavkit/ciimage/RendererWrapper;

.field private final mTAG:Ljava/lang/String;

.field private final renderContext:Lcom/tencent/tav/decoder/RenderContext;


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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "CIContext@"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/CIContext;->mTAG:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/tavkit/ciimage/CIContext;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 33
    .line 34
    return-void
.end method

.method private createCanvasTexture(Lcom/tencent/tav/decoder/RenderContext;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavkit/ciimage/CIContext;->isRenderInfoChanged(Lcom/tencent/tav/decoder/RenderContext;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIContext;->canvasTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/CIContext;->canvasTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIContext;->canvasTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {v0, p1}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/tavkit/ciimage/CIContext;->canvasTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private createFilter()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIContext;->canvasRenderer:Lcom/tencent/tavkit/ciimage/RendererWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/tavkit/ciimage/RendererWrapper;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/tavkit/ciimage/RendererWrapper;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/CIContext;->canvasRenderer:Lcom/tencent/tavkit/ciimage/RendererWrapper;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIContext;->canvasTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/ciimage/RendererWrapper;->setOutputTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private isRenderInfoChanged(Lcom/tencent/tav/decoder/RenderContext;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIContext;->canvasTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, v0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIContext;->canvasTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eq v0, p1, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x1

    .line 26
    :cond_2
    return v1
.end method

.method public static newTextureInfo(FF)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    float-to-int p0, p0

    float-to-int p1, p1

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object p0

    return-object p0
.end method

.method public static newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, v0}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(IIZ)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object p0

    return-object p0
.end method

.method public static newTextureInfo(IIZ)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 18
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/16 v0, 0xde1

    .line 4
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->createTexture(I)I

    move-result v2

    .line 5
    new-instance v8, Lcom/tencent/tav/coremedia/TextureInfo;

    const/16 v3, 0xde1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    move/from16 v4, p0

    move/from16 v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/tav/coremedia/TextureInfo;-><init>(IIIILandroid/graphics/Matrix;I)V

    const/16 v1, 0x1908

    .line 6
    invoke-virtual {v8, v1}, Lcom/tencent/tav/coremedia/TextureInfo;->setFormat(I)V

    if-eqz p2, :cond_0

    .line 7
    iget v1, v8, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v9, 0xde1

    const/4 v10, 0x0

    .line 8
    invoke-virtual {v8}, Lcom/tencent/tav/coremedia/TextureInfo;->getFormat()I

    move-result v11

    iget v12, v8, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    iget v13, v8, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    const/4 v14, 0x0

    .line 9
    invoke-virtual {v8}, Lcom/tencent/tav/coremedia/TextureInfo;->getFormat()I

    move-result v15

    const/16 v16, 0x1401

    const/16 v17, 0x0

    .line 10
    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    :cond_0
    return-object v8
.end method

.method public static newTextureInfo(Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    iget p0, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    invoke-static {v0, p0}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(FF)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public convertImageToTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIContext;->imageRenderer:Lcom/tencent/tavkit/ciimage/RendererWrapper;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/tavkit/ciimage/RendererWrapper;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/tavkit/ciimage/RendererWrapper;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/CIContext;->imageRenderer:Lcom/tencent/tavkit/ciimage/RendererWrapper;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIContext;->imageRenderer:Lcom/tencent/tavkit/ciimage/RendererWrapper;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lcom/tencent/tavkit/ciimage/RendererWrapper;->setOutputTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIContext;->imageRenderer:Lcom/tencent/tavkit/ciimage/RendererWrapper;

    .line 23
    .line 24
    const/high16 v1, -0x1000000

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/ciimage/RendererWrapper;->clearBufferBuffer(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIContext;->imageRenderer:Lcom/tencent/tavkit/ciimage/RendererWrapper;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/tavkit/ciimage/CIImage;->drawTo(Lcom/tencent/tavkit/ciimage/Renderer;)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public convertToSampleBuffer(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/decoder/RenderContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 1
    .param p1    # Lcom/tencent/tavkit/ciimage/CIImage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tav/decoder/RenderContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p3}, Lcom/tencent/tavkit/ciimage/CIContext;->createCanvasTexture(Lcom/tencent/tav/decoder/RenderContext;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/tavkit/ciimage/CIContext;->createFilter()V

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Lcom/tencent/tavkit/ciimage/CIContext;->canvasRenderer:Lcom/tencent/tavkit/ciimage/RendererWrapper;

    .line 11
    .line 12
    const/high16 v0, -0x1000000

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Lcom/tencent/tavkit/ciimage/RendererWrapper;->clearBufferBuffer(I)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/tavkit/ciimage/CIContext;->canvasRenderer:Lcom/tencent/tavkit/ciimage/RendererWrapper;

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Lcom/tencent/tavkit/ciimage/CIImage;->drawTo(Lcom/tencent/tavkit/ciimage/Renderer;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 23
    .line 24
    iget-object p3, p0, Lcom/tencent/tavkit/ciimage/CIContext;->canvasTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, p2, p3, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/TextureInfo;Z)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public getRenderContext()Lcom/tencent/tav/decoder/RenderContext;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIContext;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIContext;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "release: begin, currentThread = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIContext;->canvasRenderer:Lcom/tencent/tavkit/ciimage/RendererWrapper;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/tavkit/ciimage/RendererWrapper;->release()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIContext;->canvasTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIContext;->imageRenderer:Lcom/tencent/tavkit/ciimage/RendererWrapper;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/tavkit/ciimage/RendererWrapper;->release()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIContext;->mTAG:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "release: end, currentThread = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
