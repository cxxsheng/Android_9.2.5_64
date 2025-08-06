.class public final Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/view/GameView;
.implements Lcom/tencent/mobileqq/triton/screenrecord/Recordable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;,
        Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 12\u00020\u00012\u00020\u0002:\u000212B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000cH\u0002J\u0008\u0010\u0019\u001a\u00020\u0010H\u0016J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001bH\u0016J\"\u0010\u001f\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u00102\u0006\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J\u0008\u0010%\u001a\u00020\u001bH\u0016J-\u0010&\u001a\u00020\u001b2#\u0010\'\u001a\u001f\u0012\u0013\u0012\u00110)\u00a2\u0006\u000c\u0008*\u0012\u0008\u0008+\u0012\u0004\u0008\u0008(,\u0012\u0004\u0012\u00020\u0010\u0018\u00010(H\u0016J\u0012\u0010-\u001a\u00020\u001b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010.H\u0016J\u0008\u0010/\u001a\u00020\u001bH\u0016J\u0008\u00100\u001a\u00020\u001bH\u0016R\u0014\u0010\u0007\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0018\u00010\u0012R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u000e\u00a8\u00063"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;",
        "Lcom/tencent/mobileqq/triton/view/GameView;",
        "Lcom/tencent/mobileqq/triton/screenrecord/Recordable;",
        "engineContext",
        "Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;",
        "gameView",
        "(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;Lcom/tencent/mobileqq/triton/view/GameView;)V",
        "displayDensity",
        "",
        "getDisplayDensity",
        "()F",
        "height",
        "",
        "getHeight",
        "()I",
        "paused",
        "",
        "surfaceCallback",
        "Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;",
        "width",
        "getWidth",
        "computeDimension",
        "",
        "originalWidth",
        "originalHeight",
        "isRecordReady",
        "onInputSurfaceReady",
        "",
        "surface",
        "Landroid/view/Surface;",
        "onSwapBuffer",
        "prepareRecording",
        "recordAudio",
        "outputPath",
        "Ljava/io/File;",
        "callback",
        "Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;",
        "releaseRecording",
        "setGameOnTouchListener",
        "listener",
        "Lkotlin/Function1;",
        "Landroid/view/MotionEvent;",
        "Lkotlin/ParameterName;",
        "name",
        "event",
        "setSurfaceCallback",
        "Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;",
        "startRecording",
        "stopRecording",
        "Companion",
        "SurfaceCallbackProxy",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$Companion;

.field private static final TAG:Ljava/lang/String; = "RecordableGameView"

.field private static final VIDEO_HEIGHT:I = 0x500

.field private static final VIDEO_WIDTH:I = 0x2d0


# instance fields
.field private final engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

.field private final gameView:Lcom/tencent/mobileqq/triton/view/GameView;

.field private paused:Z

.field private surfaceCallback:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->Companion:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;Lcom/tencent/mobileqq/triton/view/GameView;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/view/GameView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "engineContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "gameView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->gameView:Lcom/tencent/mobileqq/triton/view/GameView;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$1;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$1;-><init>(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;->observeLifeCycle(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$computeDimension(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;II)[I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->computeDimension(II)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getEngineContext$p(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;)Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPaused$p(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->paused:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setPaused$p(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->paused:Z

    .line 2
    .line 3
    return-void
.end method

.method private final computeDimension(II)[I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ge p1, p2, :cond_0

    .line 3
    .line 4
    new-array p1, v0, [I

    .line 5
    .line 6
    fill-array-data p1, :array_0

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-array p1, v0, [I

    .line 11
    .line 12
    fill-array-data p1, :array_1

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :array_0
    .array-data 4
        0x2d0
        0x500
    .end array-data

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    :array_1
    .array-data 4
        0x500
        0x2d0
    .end array-data
.end method


# virtual methods
.method public getDisplayDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->gameView:Lcom/tencent/mobileqq/triton/view/GameView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/view/GameView;->getDisplayDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->gameView:Lcom/tencent/mobileqq/triton/view/GameView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/view/GameView;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->gameView:Lcom/tencent/mobileqq/triton/view/GameView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/view/GameView;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isRecordReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->surfaceCallback:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->isRecordReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onInputSurfaceReady, surfaceCallback="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->surfaceCallback:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", paused="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->paused:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", surface="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x4

    .line 49
    const-string/jumbo v3, "RecordableGameView"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v0, v1, v2, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->surfaceCallback:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->paused:Z

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->onInputSurfaceReady(Landroid/view/Surface;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public onSwapBuffer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->gameView:Lcom/tencent/mobileqq/triton/view/GameView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/view/GameView;->onSwapBuffer()V

    .line 4
    .line 5
    .line 6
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "prepareRecording, surfaceCallback="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->surfaceCallback:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", paused="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->paused:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x4

    .line 40
    const-string/jumbo v3, "RecordableGameView"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v0, v1, v2, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->surfaceCallback:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->paused:Z

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->prepareRecording(ZLjava/io/File;Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public releaseRecording()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stopRecording, surfaceCallback="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->surfaceCallback:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", paused="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->paused:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x4

    .line 34
    const-string/jumbo v3, "RecordableGameView"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0, v1, v2, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->surfaceCallback:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->releaseRecording()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public setGameOnTouchListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->gameView:Lcom/tencent/mobileqq/triton/view/GameView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/view/GameView;->setGameOnTouchListener(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSurfaceCallback(Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->stopRecording()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->surfaceCallback:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->gameView:Lcom/tencent/mobileqq/triton/view/GameView;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/view/GameView;->setSurfaceCallback(Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;-><init>(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->surfaceCallback:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->gameView:Lcom/tencent/mobileqq/triton/view/GameView;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/triton/view/GameView;->setSurfaceCallback(Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public startRecording()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startRecording, surfaceCallback="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->surfaceCallback:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", paused="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->paused:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x4

    .line 34
    const-string/jumbo v3, "RecordableGameView"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0, v1, v2, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->surfaceCallback:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->paused:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->startRecording()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public stopRecording()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stopRecording, surfaceCallback="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->surfaceCallback:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", paused="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->paused:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x4

    .line 34
    const-string/jumbo v3, "RecordableGameView"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0, v1, v2, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->surfaceCallback:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$SurfaceCallbackProxy;->stopRecording()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
