.class public Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0001J\u0006\u0010\u0016\u001a\u00020\u0014J\u0006\u0010\u0017\u001a\u00020\u0014J\u000e\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u001aJ\u0006\u0010\u001b\u001a\u00020\u001cR\u0011\u0010\u0005\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\t\u001a\n \u000b*\u0004\u0018\u00010\n0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0002\u001a\u00020\u0003X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u0004R\u000e\u0010\u000f\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0011\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0008\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;",
        "",
        "mEglCore",
        "Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;",
        "(Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;)V",
        "height",
        "",
        "getHeight",
        "()I",
        "mEGLSurface",
        "Landroid/opengl/EGLSurface;",
        "kotlin.jvm.PlatformType",
        "getMEglCore",
        "()Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;",
        "setMEglCore",
        "mHeight",
        "mWidth",
        "width",
        "getWidth",
        "createWindowSurface",
        "",
        "surface",
        "makeCurrent",
        "releaseEglSurface",
        "setPresentationTime",
        "nsecs",
        "",
        "swapBuffers",
        "",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private mEGLSurface:Landroid/opengl/EGLSurface;

.field private mEglCore:Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHeight:I

.field private mWidth:I


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mEglCore"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEglCore:Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;

    .line 11
    .line 12
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mWidth:I

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mHeight:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final createWindowSurface(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    .line 8
    .line 9
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEglCore:Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;->createWindowSurface(Ljava/lang/Object;)Landroid/opengl/EGLSurface;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v0, "surface already created"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final getHeight()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mHeight:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEglCore:Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    .line 8
    .line 9
    const/16 v2, 0x3056

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;->querySurface(Landroid/opengl/EGLSurface;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_0
    return v0
.end method

.method protected final getMEglCore()Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEglCore:Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mWidth:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEglCore:Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    .line 8
    .line 9
    const/16 v2, 0x3057

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;->querySurface(Landroid/opengl/EGLSurface;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_0
    return v0
.end method

.method public final makeCurrent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEglCore:Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;->makeCurrent(Landroid/opengl/EGLSurface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final releaseEglSurface()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEglCore:Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;->releaseSurface(Landroid/opengl/EGLSurface;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mHeight:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mWidth:I

    .line 16
    .line 17
    return-void
.end method

.method protected final setMEglCore(Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEglCore:Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;

    .line 8
    .line 9
    return-void
.end method

.method public final setPresentationTime(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEglCore:Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;->setPresentationTime(Landroid/opengl/EGLSurface;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final swapBuffers()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEglCore:Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;->swapBuffers(Landroid/opengl/EGLSurface;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
