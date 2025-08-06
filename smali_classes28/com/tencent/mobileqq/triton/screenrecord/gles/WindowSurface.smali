.class public final Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;
.super Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;",
        "Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;",
        "eglCore",
        "Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;",
        "surface",
        "Landroid/view/Surface;",
        "releaseSurface",
        "",
        "(Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;Landroid/view/Surface;Z)V",
        "mReleaseSurface",
        "mSurface",
        "release",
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
.field private final mReleaseSurface:Z

.field private mSurface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;Landroid/view/Surface;Z)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "eglCore"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;-><init>(Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->createWindowSurface(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;->mSurface:Landroid/view/Surface;

    .line 19
    .line 20
    iput-boolean p3, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;->mReleaseSurface:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final release()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->releaseEglSurface()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;->mSurface:Landroid/view/Surface;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;->mReleaseSurface:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;->mSurface:Landroid/view/Surface;

    .line 22
    .line 23
    :cond_2
    return-void
.end method
