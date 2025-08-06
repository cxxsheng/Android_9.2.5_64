.class public final Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;
.implements Lcom/tencent/mobileqq/triton/screenrecord/Recordable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SurfaceCallbackProxy"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000cH\u0016J(\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u000eH\u0016J\u0010\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0016H\u0016J\"\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00142\u0006\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0008\u0010$\u001a\u00020\u0016H\u0016J\u0008\u0010%\u001a\u00020\u0016H\u0016J\u0008\u0010&\u001a\u00020\u0016H\u0016R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;",
        "Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;",
        "Lcom/tencent/mobileqq/triton/screenrecord/Recordable;",
        "surfaceCallback",
        "(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;)V",
        "glRender",
        "Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;",
        "getGlRender",
        "()Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;",
        "setGlRender",
        "(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;)V",
        "originalSurface",
        "Landroid/view/Surface;",
        "surfaceFormat",
        "",
        "getSurfaceFormat",
        "()I",
        "setSurfaceFormat",
        "(I)V",
        "isRecordReady",
        "",
        "onInputSurfaceReady",
        "",
        "surface",
        "onSurfaceChanged",
        "format",
        "width",
        "height",
        "onSurfaceCreated",
        "onSurfaceDestroyed",
        "prepareRecording",
        "recordAudio",
        "outputPath",
        "Ljava/io/File;",
        "callback",
        "Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;",
        "releaseRecording",
        "startRecording",
        "stopRecording",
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
.field private glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private originalSurface:Landroid/view/Surface;

.field private final surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

.field private surfaceFormat:I

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "surfaceCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getGlRender()Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSurfaceFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->surfaceFormat:I

    .line 2
    .line 3
    return v0
.end method

.method public isRecordReady()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->isReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method public onInputSurfaceReady(Landroid/view/Surface;)V
    .locals 4
    .param p1    # Landroid/view/Surface;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->originalSurface:Landroid/view/Surface;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const-string/jumbo v2, "RecordableGameView"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "startRecording, originalSurface=null"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p1, v3, v1, v3}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->access$getPaused$p(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "startRecording, paused=true, unnormal state!"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v3, v1, v3}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->w$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;->onSurfaceDestroyed()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;->onSurfaceCreated(Landroid/view/Surface;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->surfaceFormat:I

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;->onSurfaceChanged(Landroid/view/Surface;III)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->onRenderSurfaceChanged()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public onSurfaceChanged(Landroid/view/Surface;III)V
    .locals 2
    .param p1    # Landroid/view/Surface;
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
    iput p2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->surfaceFormat:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->getInputSurface()Landroid/view/Surface;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object p1, v1

    .line 22
    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;->onSurfaceChanged(Landroid/view/Surface;III)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->onRenderSurfaceChanged()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onSurfaceCreated(Landroid/view/Surface;)V
    .locals 4
    .param p1    # Landroid/view/Surface;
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onSurfaceCreated, surface="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "RecordableGameView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-static {v1, v0, v2, v3, v2}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->originalSurface:Landroid/view/Surface;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->access$getPaused$p(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-string/jumbo v0, "onSurfaceCreated, paused=true, unnormal state!"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, v2, v3, v2}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->w$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->getInputSurface()Landroid/view/Surface;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    move-object p1, v1

    .line 66
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;->onSurfaceCreated(Landroid/view/Surface;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->onRenderSurfaceChanged()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 78
    .line 79
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;->onSurfaceCreated(Landroid/view/Surface;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->originalSurface:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->access$getPaused$p(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "onSurfaceDestroyed, paused=true, unnormal state!"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    const-string/jumbo v3, "RecordableGameView"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v0, v2, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->w$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;->onSurfaceDestroyed()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->stopRendering()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;->onSurfaceDestroyed()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public prepareRecording(ZLjava/io/File;Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;)V
    .locals 4
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outputPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->originalSurface:Landroid/view/Surface;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const-string/jumbo v2, "RecordableGameView"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "prepareRecording, originalSurface=null"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p1, v3, v1, v3}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->access$getPaused$p(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "prepareRecording, paused=true, unnormal state!"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v3, v1, v3}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->w$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->access$getEngineContext$p(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;)Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getTtEngine()Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getRenderContext()Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, p3, v1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;-><init>(Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;Lcom/tencent/mobileqq/triton/render/RenderContext;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {p3, v0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->access$computeDimension(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;II)[I

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 83
    .line 84
    .line 85
    :cond_2
    const/4 v1, 0x0

    .line 86
    aget v1, p3, v1

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    aget p3, p3, v2

    .line 90
    .line 91
    invoke-virtual {v0, p1, v1, p3, p2}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->prepare(ZIILjava/io/File;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public releaseRecording()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->originalSurface:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;->onSurfaceCreated(Landroid/view/Surface;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->originalSurface:Landroid/view/Surface;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->surfaceFormat:I

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;->onSurfaceChanged(Landroid/view/Surface;III)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final setGlRender(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 2
    .line 3
    return-void
.end method

.method public final setSurfaceFormat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->surfaceFormat:I

    .line 2
    .line 3
    return-void
.end method

.method public startRecording()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->originalSurface:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string/jumbo v2, "RecordableGameView"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "startRecording, originalSurface=null"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v3, v1, v3}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->access$getPaused$p(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "startRecording, paused=true, unnormal state!"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v3, v1, v3}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->w$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->getInputSurface()Landroid/view/Surface;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_2
    if-eqz v3, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->originalSurface:Landroid/view/Surface;

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->startRendering(Landroid/view/Surface;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->release(Z)V

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_0
    return-void
.end method

.method public stopRecording()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->originalSurface:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;->onSurfaceDestroyed()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->glRender:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->release(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
