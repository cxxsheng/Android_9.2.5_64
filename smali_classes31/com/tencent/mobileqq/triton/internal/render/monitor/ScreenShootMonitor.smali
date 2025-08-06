.class public final Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/render/RenderContext$SwapListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cBA\u0012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0002\u0010\u000bJ(\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0006H\u0002J\u001e\u0010\u0016\u001a\u00020\u00112\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u001aJ\u0008\u0010\u001b\u001a\u00020\u0011H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;",
        "Lcom/tencent/mobileqq/triton/render/RenderContext$SwapListener;",
        "screenShotCallbackValueHolder",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;",
        "Lcom/tencent/mobileqq/triton/engine/ScreenShotCallback;",
        "canvasWidthHolder",
        "",
        "canvasHeightHolder",
        "mainThreadExecutor",
        "Ljava/util/concurrent/Executor;",
        "worker",
        "(Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V",
        "needTakeScreenShot",
        "",
        "pendingCallback",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "createScreenShot",
        "",
        "x",
        "y",
        "w",
        "h",
        "onGetScreenShot",
        "result",
        "Lkotlin/Result;",
        "Landroid/graphics/Bitmap;",
        "(Ljava/lang/Object;)V",
        "onSwap",
        "Companion",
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
.field public static final Companion:Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$Companion;

.field private static final TAG:Ljava/lang/String; = "ScreenShootMonitor"


# instance fields
.field private final canvasHeightHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final canvasWidthHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mainThreadExecutor:Ljava/util/concurrent/Executor;

.field private volatile needTakeScreenShot:Z

.field private final pendingCallback:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/triton/engine/ScreenShotCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final screenShotCallbackValueHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/engine/ScreenShotCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final worker:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->Companion:Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/engine/ScreenShotCallback;",
            ">;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "screenShotCallbackValueHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "canvasWidthHolder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "canvasHeightHolder"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "mainThreadExecutor"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "worker"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->screenShotCallbackValueHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->canvasWidthHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->canvasHeightHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->mainThreadExecutor:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->worker:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->pendingCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    new-instance p2, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$1;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$1;-><init>(Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->observe(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final synthetic access$getNeedTakeScreenShot$p(Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->needTakeScreenShot:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getPendingCallback$p(Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->pendingCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScreenShotCallbackValueHolder$p(Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;)Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->screenShotCallbackValueHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onGetScreenShot(Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->onGetScreenShot(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setNeedTakeScreenShot$p(Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->needTakeScreenShot:Z

    .line 2
    .line 3
    return-void
.end method

.method private final createScreenShot(IIII)V
    .locals 9

    .line 1
    const-string/jumbo v0, "ScreenShootMonitor"

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_1

    .line 5
    .line 6
    if-ltz p2, :cond_1

    .line 7
    .line 8
    if-ltz p3, :cond_1

    .line 9
    .line 10
    if-ltz p4, :cond_1

    .line 11
    .line 12
    if-ge p1, p3, :cond_1

    .line 13
    .line 14
    if-lt p2, p4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    mul-int v1, p3, p4

    .line 18
    .line 19
    :try_start_0
    new-array v1, v1, [I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v8, v2}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    const/16 v6, 0x1908

    .line 30
    .line 31
    const/16 v7, 0x1401

    .line 32
    .line 33
    move v2, p1

    .line 34
    move v3, p2

    .line 35
    move v4, p3

    .line 36
    move v5, p4

    .line 37
    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->worker:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance p2, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$createScreenShot$1;

    .line 43
    .line 44
    invoke-direct {p2, p0, p3, p4, v1}, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$createScreenShot$1;-><init>(Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;II[I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "createScreenShot params error x="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, " y="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, " w="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, " h="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 p2, 0x4

    .line 97
    const/4 p3, 0x0

    .line 98
    invoke-static {v0, p1, p3, p2, p3}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catch_0
    move-exception p1

    .line 103
    const-string/jumbo p2, "createScreenShot exception "

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->onGetScreenShot(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-void
.end method

.method private final onGetScreenShot(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->mainThreadExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$onGetScreenShot$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$onGetScreenShot$1;-><init>(Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onSwap()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->needTakeScreenShot:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->needTakeScreenShot:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->canvasWidthHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->canvasHeightHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {p0, v0, v0, v1, v2}, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->createScreenShot(IIII)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
