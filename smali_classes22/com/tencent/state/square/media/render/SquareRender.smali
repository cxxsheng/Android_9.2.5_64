.class public final Lcom/tencent/state/square/media/render/SquareRender;
.super Lcom/tencent/state/square/media/render/SquareBaseRender;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/media/render/SquareRender$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 \u001b2\u00020\u00012\u00020\u0002:\u0001\u001bB\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\n\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\r\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0018\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0018\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0014H\u0014J\u0018\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0014H\u0014R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/state/square/media/render/SquareRender;",
        "Lcom/tencent/state/square/media/render/SquareBaseRender;",
        "Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;",
        "()V",
        "glRender",
        "Lcom/tencent/state/square/media/render/GlRender;",
        "glTexture",
        "Landroid/graphics/SurfaceTexture;",
        "surface",
        "Landroid/view/Surface;",
        "doDestroy",
        "",
        "getOutputSurface",
        "onFrameAvailable",
        "surfaceTexture",
        "onOutFormatChanged",
        "info",
        "Lcom/tencent/state/square/media/VideoInfo;",
        "onSurfaceSizeChanged",
        "width",
        "",
        "height",
        "prepareGlRender",
        "",
        "videoWidth",
        "videoHeight",
        "prepareGlTexture",
        "Companion",
        "square_media_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/media/render/SquareRender$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Square_SquareRender"


# instance fields
.field private glRender:Lcom/tencent/state/square/media/render/GlRender;

.field private glTexture:Landroid/graphics/SurfaceTexture;

.field private surface:Landroid/view/Surface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/media/render/SquareRender$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/media/render/SquareRender$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/media/render/SquareRender;->Companion:Lcom/tencent/state/square/media/render/SquareRender$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/media/render/SquareBaseRender;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getGlRender$p(Lcom/tencent/state/square/media/render/SquareRender;)Lcom/tencent/state/square/media/render/GlRender;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/media/render/SquareRender;->glRender:Lcom/tencent/state/square/media/render/GlRender;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGlTexture$p(Lcom/tencent/state/square/media/render/SquareRender;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/media/render/SquareRender;->glTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setGlRender$p(Lcom/tencent/state/square/media/render/SquareRender;Lcom/tencent/state/square/media/render/GlRender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/media/render/SquareRender;->glRender:Lcom/tencent/state/square/media/render/GlRender;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setGlTexture$p(Lcom/tencent/state/square/media/render/SquareRender;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/media/render/SquareRender;->glTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected doDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender;->glTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender;->glTexture:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/media/render/SquareRender;->surface:Landroid/view/Surface;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender;->surface:Landroid/view/Surface;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/state/square/media/render/SquareRender;->glRender:Lcom/tencent/state/square/media/render/GlRender;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/state/square/media/render/GlRender;->destroy()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender;->glRender:Lcom/tencent/state/square/media/render/GlRender;

    .line 28
    .line 29
    return-void
.end method

.method public getOutputSurface()Landroid/view/Surface;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender;->glTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender;->surface:Landroid/view/Surface;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/view/Surface;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/media/render/SquareRender;->glTexture:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender;->surface:Landroid/view/Surface;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender;->surface:Landroid/view/Surface;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string/jumbo v1, "getOutputSurface returns null"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/media/render/SquareBaseRender;->isDestroying()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/media/render/SquareBaseRender;->getRenderHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/state/square/media/render/SquareRender$onFrameAvailable$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/state/square/media/render/SquareRender$onFrameAvailable$1;-><init>(Lcom/tencent/state/square/media/render/SquareRender;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onOutFormatChanged(Lcom/tencent/state/square/media/VideoInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/media/VideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/media/VideoInfo;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->getMp4Width()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v0, v1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/square/media/VideoInfo;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-float p1, p1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->getMp4Height()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    div-float/2addr p1, v1

    .line 29
    cmpl-float v1, p1, v0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->getSurfaceHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    mul-float/2addr v0, p1

    .line 40
    invoke-virtual {p0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->getSurfaceHeight()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-float p1, p1

    .line 45
    sub-float/2addr p1, v0

    .line 46
    iget-object v1, p0, Lcom/tencent/state/square/media/render/SquareRender;->glRender:Lcom/tencent/state/square/media/render/GlRender;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->getSurfaceWidth()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    float-to-int v0, v0

    .line 55
    float-to-int p1, p1

    .line 56
    invoke-virtual {v1, v3, v0, v2, p1}, Lcom/tencent/state/square/media/render/GlRender;->updateViewPort(IIII)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->getSurfaceWidth()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-float p1, p1

    .line 65
    mul-float/2addr p1, v0

    .line 66
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender;->glRender:Lcom/tencent/state/square/media/render/GlRender;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    float-to-int p1, p1

    .line 71
    invoke-virtual {p0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->getSurfaceHeight()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, p1, v1, v2, v2}, Lcom/tencent/state/square/media/render/GlRender;->updateViewPort(IIII)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method public onSurfaceSizeChanged(II)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/state/square/media/render/SquareAbsRender;->onSurfaceSizeChanged(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender;->glRender:Lcom/tencent/state/square/media/render/GlRender;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0xc

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    move v1, p1

    .line 14
    move v2, p2

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/media/render/GlRender;->updateViewPort$default(Lcom/tencent/state/square/media/render/GlRender;IIIIILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected prepareGlRender(II)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender;->glRender:Lcom/tencent/state/square/media/render/GlRender;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->getDisplaySurface()Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->getListener()Lcom/tencent/state/square/media/ISquareRender$Listener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, -0x2

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/state/square/media/ISquareRender$Listener$DefaultImpls;->onRenderError$default(Lcom/tencent/state/square/media/ISquareRender$Listener;ILjava/lang/String;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->getDisplaySurface()Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    :try_start_0
    new-instance v8, Lcom/tencent/state/square/media/render/GlRender;

    .line 30
    .line 31
    invoke-direct {v8, v0}, Lcom/tencent/state/square/media/render/GlRender;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->getSurfaceWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->getSurfaceHeight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/16 v6, 0xc

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v1, v8

    .line 48
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/square/media/render/GlRender;->updateViewPort$default(Lcom/tencent/state/square/media/render/GlRender;IIIIILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8}, Lcom/tencent/state/square/media/render/GlRender;->createTexture()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    iput-object v8, p0, Lcom/tencent/state/square/media/render/SquareRender;->glRender:Lcom/tencent/state/square/media/render/GlRender;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "compileShader failed: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->isSurfaceReady()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->getListener()Lcom/tencent/state/square/media/ISquareRender$Listener;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const-string/jumbo v0, "unknow exception"

    .line 102
    .line 103
    .line 104
    :goto_0
    const/4 v2, -0x3

    .line 105
    invoke-interface {v1, v2, v0}, Lcom/tencent/state/square/media/ISquareRender$Listener;->onRenderError(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string/jumbo v4, "Square_SquareRender"

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x4

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "Square_SquareRender"

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v1, v5}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender;->glRender:Lcom/tencent/state/square/media/render/GlRender;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    sget-object v1, Lcom/tencent/state/square/media/utils/RenderConfig;->Companion:Lcom/tencent/state/square/media/utils/RenderConfig$Companion;

    .line 137
    .line 138
    invoke-virtual {v1, p1, p2}, Lcom/tencent/state/square/media/utils/RenderConfig$Companion;->default(II)Lcom/tencent/state/square/media/utils/RenderConfig;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/render/GlRender;->setRenderConfig(Lcom/tencent/state/square/media/utils/RenderConfig;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object p1, p0, Lcom/tencent/state/square/media/render/SquareRender;->glRender:Lcom/tencent/state/square/media/render/GlRender;

    .line 146
    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    const/4 p1, 0x1

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    const/4 p1, 0x0

    .line 152
    :goto_2
    return p1
.end method

.method protected prepareGlTexture(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender;->glTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender;->glRender:Lcom/tencent/state/square/media/render/GlRender;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->getListener()Lcom/tencent/state/square/media/ISquareRender$Listener;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p2, -0x4

    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, p2, v2, v0, v2}, Lcom/tencent/state/square/media/ISquareRender$Listener$DefaultImpls;->onRenderError$default(Lcom/tencent/state/square/media/ISquareRender$Listener;ILjava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/state/square/media/render/GlRender;->getExternalTexture()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/state/square/media/render/SquareRender;->glTexture:Landroid/graphics/SurfaceTexture;

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/media/render/SquareRender;->glTexture:Landroid/graphics/SurfaceTexture;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/square/media/render/SquareRender;->glTexture:Landroid/graphics/SurfaceTexture;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    :cond_4
    return v1
.end method
