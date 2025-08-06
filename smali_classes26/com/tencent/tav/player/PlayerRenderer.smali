.class Lcom/tencent/tav/player/PlayerRenderer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "PlayerRenderer"


# instance fields
.field private filter:Lcom/tencent/tav/decoder/Filter;

.field private glViewportRect:Lcom/tencent/tav/coremedia/CGRect;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private layoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

.field private mDisplayTarget:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private onReadSnapShootListener:Lcom/tencent/tav/player/OnReadSnapShootListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private renderContext:Lcom/tencent/tav/decoder/RenderContext;

.field private renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

.field private renderSize:Lcom/tencent/tav/coremedia/CGSize;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private surfaceSize:Lcom/tencent/tav/coremedia/CGSize;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyViewport()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerRenderer;->glViewportRect:Lcom/tencent/tav/coremedia/CGRect;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/tav/decoder/RenderContext;->updateViewport(Lcom/tencent/tav/coremedia/CGRect;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private checkCopyPixelBuffer(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->onReadSnapShootListener:Lcom/tencent/tav/player/OnReadSnapShootListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    mul-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    iget-object v3, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v4, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/16 v5, 0x1908

    .line 47
    .line 48
    const/16 v6, 0x1401

    .line 49
    .line 50
    move-object v7, v0

    .line 51
    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/tav/Utils;->flipYBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerRenderer;->onReadSnapShootListener:Lcom/tencent/tav/player/OnReadSnapShootListener;

    .line 83
    .line 84
    invoke-interface {v1, v0, p1}, Lcom/tencent/tav/player/OnReadSnapShootListener;->onSuccess(Landroid/graphics/Bitmap;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerRenderer;->onReadSnapShootListener:Lcom/tencent/tav/player/OnReadSnapShootListener;

    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method private checkCopyPixelBufferByTexture(Lcom/tencent/tav/coremedia/TextureInfo;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->onReadSnapShootListener:Lcom/tencent/tav/player/OnReadSnapShootListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/tav/player/PlayerRenderer;->tryCopyPixel(Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    const-string/jumbo v1, "PlayerRenderer"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "checkCopyPixelBufferByTexture: "

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    move-object p1, v0

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerRenderer;->onReadSnapShootListener:Lcom/tencent/tav/player/OnReadSnapShootListener;

    .line 23
    .line 24
    invoke-interface {v1, p1, p2}, Lcom/tencent/tav/player/OnReadSnapShootListener;->onSuccess(Landroid/graphics/Bitmap;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->onReadSnapShootListener:Lcom/tencent/tav/player/OnReadSnapShootListener;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private initViewportByLayoutMode(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tav/player/PlayerRenderer$1;->$SwitchMap$com$tencent$tav$core$composition$VideoComposition$RenderLayoutMode:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerRenderer;->layoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->surfaceSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/tav/core/CGMathFunctions;->initGLViewportDefault(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGRect;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerRenderer;->glViewportRect:Lcom/tencent/tav/coremedia/CGRect;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->surfaceSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/tav/core/CGMathFunctions;->initGLViewportFill(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGRect;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerRenderer;->glViewportRect:Lcom/tencent/tav/coremedia/CGRect;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->surfaceSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/tav/core/CGMathFunctions;->initGLViewportFit(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGRect;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerRenderer;->glViewportRect:Lcom/tencent/tav/coremedia/CGRect;

    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private tryCopyPixel(Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Bitmap;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    new-array v9, v8, [I

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 25
    .line 26
    .line 27
    aget v1, v9, v10

    .line 28
    .line 29
    const v11, 0x8d40

    .line 30
    .line 31
    .line 32
    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 33
    .line 34
    .line 35
    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 36
    .line 37
    iget v2, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 38
    .line 39
    const v3, 0x8ce0

    .line 40
    .line 41
    .line 42
    invoke-static {v11, v3, v1, v2, v10}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    iget v3, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 48
    .line 49
    iget v4, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 50
    .line 51
    const/16 v5, 0x1908

    .line 52
    .line 53
    const/16 v6, 0x1401

    .line 54
    .line 55
    move-object v7, v0

    .line 56
    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 60
    .line 61
    .line 62
    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "CopyPixel"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v8}, Lcom/tencent/tav/decoder/RenderContext;->checkEglActionSuccess(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 72
    .line 73
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 74
    .line 75
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    invoke-static {v1, p1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/tav/Utils;->flipYBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method


# virtual methods
.method bindSurface(Lcom/tencent/tav/player/PlayerLayer;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/tav/player/PlayerLayer;->surface:Landroid/view/Surface;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->mDisplayTarget:Landroid/view/Surface;

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 6
    .line 7
    iget v1, p1, Lcom/tencent/tav/player/PlayerLayer;->surfaceWidth:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    iget p1, p1, Lcom/tencent/tav/player/PlayerLayer;->surfaceHeight:I

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    invoke-direct {v0, v1, p1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/tav/player/PlayerRenderer;->setSurfaceSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method getGlViewportRect()Lcom/tencent/tav/coremedia/CGRect;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->glViewportRect:Lcom/tencent/tav/coremedia/CGRect;

    .line 2
    .line 3
    return-object v0
.end method

.method getRenderContext()Lcom/tencent/tav/decoder/RenderContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    return-object v0
.end method

.method getRenderContextParams()Lcom/tencent/tav/decoder/RenderContextParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 2
    .line 3
    return-object v0
.end method

.method initRenderContext()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->mDisplayTarget:Landroid/view/Surface;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v1, "share_context"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/tav/decoder/RenderContextParams;->getParam(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Landroid/opengl/EGLContext;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/tav/decoder/RenderContextParams;->getParam(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/opengl/EGLContext;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerRenderer;->surfaceSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 36
    .line 37
    iget v2, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 38
    .line 39
    float-to-int v2, v2

    .line 40
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 41
    .line 42
    float-to-int v1, v1

    .line 43
    new-instance v3, Lcom/tencent/tav/decoder/RenderContext;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/tav/player/PlayerRenderer;->mDisplayTarget:Landroid/view/Surface;

    .line 46
    .line 47
    invoke-direct {v3, v2, v1, v4, v0}, Lcom/tencent/tav/decoder/RenderContext;-><init>(IILandroid/view/Surface;Landroid/opengl/EGLContext;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lcom/tencent/tav/decoder/RenderContext;->setParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    return-void
.end method

.method initRenderSize(Lcom/tencent/tav/core/composition/VideoComposition;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tav/core/composition/VideoComposition;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/tav/core/composition/VideoComposition;->getRenderLayoutMode()Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerRenderer;->layoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 24
    .line 25
    float-to-int v0, v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/tav/decoder/RenderContext;->setHeight(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 32
    .line 33
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 34
    .line 35
    float-to-int v0, v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/tav/decoder/RenderContext;->setWidth(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method initViewport(Landroid/os/Handler;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->surfaceSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerRenderer;->layoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerRenderer;->surfaceSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/tav/core/CGMathFunctions;->initGLViewportDefault(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGRect;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->glViewportRect:Lcom/tencent/tav/coremedia/CGRect;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/tav/player/PlayerRenderer;->initViewportByLayoutMode(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 22
    .line 23
    .line 24
    :goto_1
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerRenderer;->applyViewport()V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/tav/decoder/RenderContext;->swapBuffers()Z

    .line 32
    .line 33
    .line 34
    :cond_2
    const/4 p2, 0x3

    .line 35
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->glViewportRect:Lcom/tencent/tav/coremedia/CGRect;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method makeCurrent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method releaseFilter()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->filter:Lcom/tencent/tav/decoder/Filter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/Filter;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->filter:Lcom/tencent/tav/decoder/Filter;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method releaseRenderContext()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->release()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 8
    .line 9
    return-void
.end method

.method renderSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleBuffer;ILcom/tencent/tav/player/OnGetTavExtraListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "renderSampleBuffer() called with: sampleBuffer = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PlayerRenderer"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->filter:Lcom/tencent/tav/decoder/Filter;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/tav/decoder/Filter;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/tav/decoder/Filter;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->filter:Lcom/tencent/tav/decoder/Filter;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/tav/decoder/Filter;->setRendererWidth(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->filter:Lcom/tencent/tav/decoder/Filter;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/tav/decoder/Filter;->setRendererHeight(I)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/player/PlayerRenderer;->checkCopyPixelBufferByTexture(Lcom/tencent/tav/coremedia/TextureInfo;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 82
    .line 83
    .line 84
    if-eqz p3, :cond_1

    .line 85
    .line 86
    invoke-interface {p3, v0}, Lcom/tencent/tav/player/OnGetTavExtraListener;->getTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerRenderer;->applyViewport()V

    .line 91
    .line 92
    .line 93
    iget-object p3, p0, Lcom/tencent/tav/player/PlayerRenderer;->filter:Lcom/tencent/tav/decoder/Filter;

    .line 94
    .line 95
    invoke-virtual {p3, p2}, Lcom/tencent/tav/decoder/Filter;->setBgColor(I)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/tav/player/PlayerRenderer;->filter:Lcom/tencent/tav/decoder/Filter;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->getTextureMatrix()Landroid/graphics/Matrix;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {p2, v0, v1, p3}, Lcom/tencent/tav/decoder/Filter;->applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    invoke-virtual {p2, v0, v1}, Lcom/tencent/tav/decoder/RenderContext;->setPresentationTime(J)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContext;->swapBuffers()Z

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method

.method setOnReadSnapShootListener(Lcom/tencent/tav/player/OnReadSnapShootListener;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/player/OnReadSnapShootListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerRenderer;->onReadSnapShootListener:Lcom/tencent/tav/player/OnReadSnapShootListener;

    .line 2
    .line 3
    return-void
.end method

.method setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerRenderer;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/tav/decoder/RenderContext;->setParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method setSurfaceSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerRenderer;->surfaceSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-void
.end method
