.class public final Lcom/tencent/mobileqq/triton/engine/ScriptService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/engine/JSThread$IListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/engine/ScriptService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0018\u0000 .2\u00020\u0001:\u0001.B]\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u000fJ\u0006\u0010#\u001a\u00020$J\u0006\u0010%\u001a\u00020$J\u0008\u0010&\u001a\u00020$H\u0016J\u0006\u0010\'\u001a\u00020$J\u0008\u0010(\u001a\u00020\u000eH\u0016J\u0008\u0010)\u001a\u00020$H\u0002J\u0006\u0010*\u001a\u00020$J\u0010\u0010+\u001a\u00020$2\u0006\u0010,\u001a\u00020\nH\u0002J\u0008\u0010-\u001a\u00020$H\u0002R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0010\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/engine/ScriptService;",
        "Lcom/tencent/mobileqq/triton/engine/JSThread$IListener;",
        "mEngine",
        "Lcom/tencent/mobileqq/triton/engine/TTEngine;",
        "targetFPSHolder",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;",
        "",
        "frameCallback",
        "Lcom/tencent/mobileqq/triton/statistic/FrameCallback;",
        "accumulatedDrawCallsHolder",
        "",
        "currentDrawCallsHolder",
        "accumulatedFramesHolder",
        "debugEnabled",
        "",
        "(Lcom/tencent/mobileqq/triton/engine/TTEngine;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Z)V",
        "isJSThread",
        "()Z",
        "mDebugEnabled",
        "mDrawCallsSinceLastLiveLog",
        "",
        "mFrameCallback",
        "Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;",
        "mIsDestroyed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mJSThread",
        "Lcom/tencent/mobileqq/triton/engine/JSThread;",
        "mLastLiveLogProcessedMessages",
        "mLiveLogRunnable",
        "Ljava/lang/Runnable;",
        "mStartLatch",
        "Ljava/util/concurrent/CountDownLatch;",
        "mVSyncScheduler",
        "Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;",
        "mVSyncsSinceLastLiveLog",
        "awaitStart",
        "",
        "onDestroy",
        "onExit",
        "onPause",
        "onPrepare",
        "onPrepareJsRuntime",
        "onResume",
        "onVSync",
        "drawTime",
        "printLiveLog",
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
.field public static final Companion:Lcom/tencent/mobileqq/triton/engine/ScriptService$Companion;

.field private static final LIVE_LOG_DURATION_MS:J

.field private static final LOG_LOOPER_TIME_COST:Z = false

.field private static final TAG:Ljava/lang/String; = "ScriptService"


# instance fields
.field private final accumulatedDrawCallsHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final accumulatedFramesHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final currentDrawCallsHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mDebugEnabled:Z

.field private mDrawCallsSinceLastLiveLog:I

.field private final mEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

.field private final mFrameCallback:Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;

.field private final mIsDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mJSThread:Lcom/tencent/mobileqq/triton/engine/JSThread;

.field private mLastLiveLogProcessedMessages:I

.field private final mLiveLogRunnable:Ljava/lang/Runnable;

.field private final mStartLatch:Ljava/util/concurrent/CountDownLatch;

.field private final mVSyncScheduler:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;

.field private mVSyncsSinceLastLiveLog:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/engine/ScriptService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/engine/ScriptService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->Companion:Lcom/tencent/mobileqq/triton/engine/ScriptService$Companion;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0x14

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->LIVE_LOG_DURATION_MS:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/triton/engine/TTEngine;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Z)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/engine/TTEngine;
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
    .param p4    # Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/engine/TTEngine;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/statistic/FrameCallback;",
            ">;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mEngine"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "targetFPSHolder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "frameCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "accumulatedDrawCallsHolder"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "currentDrawCallsHolder"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "accumulatedFramesHolder"

    .line 32
    .line 33
    .line 34
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->accumulatedDrawCallsHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 43
    .line 44
    iput-object p5, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->currentDrawCallsHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 45
    .line 46
    iput-object p6, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->accumulatedFramesHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 47
    .line 48
    new-instance p4, Ljava/util/concurrent/CountDownLatch;

    .line 49
    .line 50
    const/4 p5, 0x1

    .line 51
    invoke-direct {p4, p5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p4, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mStartLatch:Ljava/util/concurrent/CountDownLatch;

    .line 55
    .line 56
    new-instance p4, Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;

    .line 57
    .line 58
    invoke-direct {p4, p3}, Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;-><init>(Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;)V

    .line 59
    .line 60
    .line 61
    iput-object p4, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mFrameCallback:Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;

    .line 62
    .line 63
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    const/4 p4, 0x0

    .line 66
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mIsDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    iput-boolean p7, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mDebugEnabled:Z

    .line 72
    .line 73
    new-instance p3, Lcom/tencent/mobileqq/triton/engine/JSThread;

    .line 74
    .line 75
    invoke-direct {p3, p1, p0}, Lcom/tencent/mobileqq/triton/engine/JSThread;-><init>(Lcom/tencent/mobileqq/triton/engine/TTEngine;Lcom/tencent/mobileqq/triton/engine/JSThread$IListener;)V

    .line 76
    .line 77
    .line 78
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mJSThread:Lcom/tencent/mobileqq/triton/engine/JSThread;

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;

    .line 84
    .line 85
    new-instance p3, Lcom/tencent/mobileqq/triton/engine/ScriptService$1;

    .line 86
    .line 87
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/triton/engine/ScriptService$1;-><init>(Lcom/tencent/mobileqq/triton/engine/ScriptService;)V

    .line 88
    .line 89
    .line 90
    new-instance p4, Lcom/tencent/mobileqq/triton/engine/ScriptService$2;

    .line 91
    .line 92
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/triton/engine/ScriptService$2;-><init>(Lcom/tencent/mobileqq/triton/engine/ScriptService;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, p3, p2, p4}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Ljava/util/concurrent/Executor;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mVSyncScheduler:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;

    .line 99
    .line 100
    new-instance p1, Lcom/tencent/mobileqq/triton/engine/ScriptService$3;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/triton/engine/ScriptService$3;-><init>(Lcom/tencent/mobileqq/triton/engine/ScriptService;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mLiveLogRunnable:Ljava/lang/Runnable;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static final synthetic access$getLIVE_LOG_DURATION_MS$cp()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->LIVE_LOG_DURATION_MS:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getMEngine$p(Lcom/tencent/mobileqq/triton/engine/ScriptService;)Lcom/tencent/mobileqq/triton/engine/TTEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onVSync(Lcom/tencent/mobileqq/triton/engine/ScriptService;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/triton/engine/ScriptService;->onVSync(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$printLiveLog(Lcom/tencent/mobileqq/triton/engine/ScriptService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/engine/ScriptService;->printLiveLog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onPrepareJsRuntime()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->createTTApp()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mStartLatch:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getJsRuntimeLoader()Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->initJsRuntime()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "injectJS BaseLib cost time:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    sub-long/2addr v3, v0

    .line 40
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "ms"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x4

    .line 55
    const-string/jumbo v3, "ScriptService"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v0, v1, v2, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final onVSync(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mIsDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "onVsync: destroyed, but still post vsync, return it."

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    const-string/jumbo v0, "ScriptService"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, p1, v1, p2, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mFrameCallback:Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;->onFrameBegin(J)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->accumulatedFramesHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const-wide/16 v3, 0x1

    .line 42
    .line 43
    add-long/2addr v1, v3

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getRenderContext()Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/render/RenderContext;->getTouchEventManager()Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->flushTouchEvents(Lcom/tencent/mobileqq/triton/engine/TTEngine;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getNativeTTAppHandle()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/triton/jni/JNICaller$TTEngine;->nativeOnVSync(Lcom/tencent/mobileqq/triton/engine/TTEngine;JJ)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getNativeTTAppHandle()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/triton/jni/JNICaller$TTEngine;->nativeGetCurrentFrameDrawCallCount(Lcom/tencent/mobileqq/triton/engine/TTEngine;J)J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->currentDrawCallsHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 90
    .line 91
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->accumulatedDrawCallsHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    add-long/2addr v1, p1

    .line 111
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getNativeTTAppHandle()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/triton/jni/JNICaller$TTEngine;->nativeCanvasPresent(Lcom/tencent/mobileqq/triton/engine/TTEngine;J)J

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mFrameCallback:Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/statistic/FrameCallbackHelper;->onFrameEnd()V

    .line 130
    .line 131
    .line 132
    iget v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mVSyncsSinceLastLiveLog:I

    .line 133
    .line 134
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    iput v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mVSyncsSinceLastLiveLog:I

    .line 137
    .line 138
    iget v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mDrawCallsSinceLastLiveLog:I

    .line 139
    .line 140
    long-to-int p1, p1

    .line 141
    add-int/2addr v0, p1

    .line 142
    iput v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mDrawCallsSinceLastLiveLog:I

    .line 143
    .line 144
    return-void
.end method

.method private final printLiveLog()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getNativeTTAppHandle()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getProcessedMessageCount(J)I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getNativeTTAppHandle()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getProcessedMessageCount(J)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "JSThread liveLog in 20s Frame=["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mVSyncsSinceLastLiveLog:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "] DrawCall=["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mDrawCallsSinceLastLiveLog:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "] Message=["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mLastLiveLogProcessedMessages:I

    .line 56
    .line 57
    sub-int v2, v0, v2

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 v2, 0x5d

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x4

    .line 72
    const-string/jumbo v3, "ScriptService"

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static {v3, v1, v4, v2, v4}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    iput v1, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mVSyncsSinceLastLiveLog:I

    .line 81
    .line 82
    iput v1, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mDrawCallsSinceLastLiveLog:I

    .line 83
    .line 84
    iput v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mLastLiveLogProcessedMessages:I

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final awaitStart()V
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mStartLatch:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    const-string/jumbo v6, "ms"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, "ScriptService"

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mStartLatch:Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v10, 0x1

    .line 30
    .line 31
    invoke-virtual {v2, v10, v11, v9}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mStartLatch:Ljava/util/concurrent/CountDownLatch;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    cmp-long v2, v9, v4

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "awaitStart cost too long!!! "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    sub-long/2addr v4, v0

    .line 60
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v7, v2, v8, v3, v8}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->w$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "awaitStartCostTime:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    sub-long/2addr v4, v0

    .line 90
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v7, v0, v8, v3, v8}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final isJSThread()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mJSThread:Lcom/tencent/mobileqq/triton/engine/JSThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/JSThread;->isJSThread()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mIsDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mJSThread:Lcom/tencent/mobileqq/triton/engine/JSThread;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/JSThread;->shutdown()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onExit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->disposeTTApp()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPause()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const-string/jumbo v2, "ScriptService"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "============onPause=============="

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mVSyncScheduler:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->stopScheduleVSync()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mJSThread:Lcom/tencent/mobileqq/triton/engine/JSThread;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/JSThread;->onPause()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onPrepare()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/engine/ScriptService;->onPrepareJsRuntime()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final onResume()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const-string/jumbo v2, "ScriptService"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "============onResume=============="

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mJSThread:Lcom/tencent/mobileqq/triton/engine/JSThread;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/JSThread;->onResume()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService;->mVSyncScheduler:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->startScheduleVSync()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
