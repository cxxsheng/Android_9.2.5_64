.class public final Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010K\u001a\u0002052\u0006\u0010L\u001a\u00020IH\u0016J\u0012\u0010M\u001a\u0002052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0012\u0010N\u001a\u0002052\u0008\u0010O\u001a\u0004\u0018\u00010\u001bH\u0016J\u0012\u0010P\u001a\u0002052\u0008\u0010Q\u001a\u0004\u0018\u00010\u001eH\u0016J\u0010\u0010R\u001a\u0002052\u0006\u0010L\u001a\u00020@H\u0016R\u0014\u0010\u0007\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\nR\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\nR\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000eR\u0019\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u000eR\u0019\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u000eR\u0019\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001e0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u000eR+\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020!8V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u0017\u0010)\u001a\u0008\u0012\u0004\u0012\u00020!0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u000eR\u0014\u0010+\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010\nR\u0017\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u000eR\u0014\u0010/\u001a\u0002008VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u00102R%\u00103\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u000205\u0018\u0001040\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\u000eR\u0014\u00107\u001a\u0002008VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u00102R%\u00109\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u000205\u0018\u0001040\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010\u000eR\u0014\u0010;\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010\nR%\u0010=\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u000205\u0018\u0001040\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010\u000eR\u0019\u0010?\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010@0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010\u000eR\u0014\u0010B\u001a\u00020C8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010ER\u0017\u0010F\u001a\u0008\u0012\u0004\u0012\u00020C0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010\u000eR\u0019\u0010H\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010I0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010\u000e\u00a8\u0006S"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;",
        "Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;",
        "lifeCycleOwner",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;",
        "engineLock",
        "Ljava/util/concurrent/locks/Lock;",
        "(Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Ljava/util/concurrent/locks/Lock;)V",
        "accumulatedDrawCalls",
        "",
        "getAccumulatedDrawCalls",
        "()J",
        "accumulatedDrawCallsHolder",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;",
        "getAccumulatedDrawCallsHolder",
        "()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;",
        "accumulatedFrames",
        "getAccumulatedFrames",
        "accumulatedFramesHolder",
        "getAccumulatedFramesHolder",
        "currentDrawCalls",
        "getCurrentDrawCalls",
        "currentDrawCallsHolder",
        "getCurrentDrawCallsHolder",
        "errorCallback",
        "Lcom/tencent/mobileqq/triton/statistic/ErrorCallback;",
        "getErrorCallback",
        "fpsListenerHolder",
        "Lcom/tencent/mobileqq/triton/statistic/FpsUpdateListener;",
        "getFpsListenerHolder",
        "frameCallbackHolder",
        "Lcom/tencent/mobileqq/triton/statistic/FrameCallback;",
        "getFrameCallbackHolder",
        "<set-?>",
        "Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;",
        "jankTraceLevel",
        "getJankTraceLevel",
        "()Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;",
        "setJankTraceLevel",
        "(Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;)V",
        "jankTraceLevel$delegate",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;",
        "jankTraceLevelHolder",
        "getJankTraceLevelHolder",
        "lastBlackScreenTimeMillis",
        "getLastBlackScreenTimeMillis",
        "lastBlackScreenTimeMillisHolder",
        "getLastBlackScreenTimeMillisHolder",
        "lastClickInfo",
        "",
        "getLastClickInfo",
        "()Ljava/lang/String;",
        "lastClickInfoHolder",
        "Lkotlin/Function1;",
        "",
        "getLastClickInfoHolder",
        "lastClicks",
        "getLastClicks",
        "lastClicksHolder",
        "getLastClicksHolder",
        "lastTouchTimestamp",
        "getLastTouchTimestamp",
        "lastTouchTimestampHolder",
        "getLastTouchTimestampHolder",
        "subpackageLoadStatisticsCallback",
        "Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;",
        "getSubpackageLoadStatisticsCallback",
        "targetFPS",
        "",
        "getTargetFPS",
        "()F",
        "targetFPSHolder",
        "getTargetFPSHolder",
        "traceInfoCallbackHolder",
        "Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;",
        "getTraceInfoCallbackHolder",
        "getTraceInfo",
        "callback",
        "setErrorCallback",
        "setFpsUpdateListener",
        "fpsUpdateListener",
        "setFrameCallback",
        "frameCallback",
        "setSubpackageLoadStatisticsCallback",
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
.field private final accumulatedDrawCallsHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorCallback:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/statistic/ErrorCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fpsListenerHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/statistic/FpsUpdateListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final frameCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/statistic/FrameCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jankTraceLevel$delegate:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jankTraceLevelHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastBlackScreenTimeMillisHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastClickInfoHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastClicksHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastTouchTimestampHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subpackageLoadStatisticsCallback:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetFPSHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final traceInfoCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Ljava/util/concurrent/locks/Lock;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/locks/Lock;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "lifeCycleOwner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "engineLock"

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
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Ljava/util/concurrent/locks/Lock;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->accumulatedDrawCallsHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 30
    .line 31
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Ljava/util/concurrent/locks/Lock;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->currentDrawCallsHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 37
    .line 38
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Ljava/util/concurrent/locks/Lock;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->accumulatedFramesHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v0, v2, p1, p2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Ljava/util/concurrent/locks/Lock;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->targetFPSHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 56
    .line 57
    sget-object v2, Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;->NONE:Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;

    .line 58
    .line 59
    invoke-direct {v0, v2, p1, p2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Ljava/util/concurrent/locks/Lock;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->jankTraceLevelHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->jankTraceLevel$delegate:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v0, v2, p1, p2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Ljava/util/concurrent/locks/Lock;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->traceInfoCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 75
    .line 76
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Ljava/util/concurrent/locks/Lock;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->lastBlackScreenTimeMillisHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 82
    .line 83
    invoke-direct {v0, v2, p1, p2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Ljava/util/concurrent/locks/Lock;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->lastClicksHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 89
    .line 90
    invoke-direct {v0, v2, p1, p2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Ljava/util/concurrent/locks/Lock;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->lastClickInfoHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 96
    .line 97
    invoke-direct {v0, v2, p1, p2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Ljava/util/concurrent/locks/Lock;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->frameCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 103
    .line 104
    invoke-direct {v0, v2, p1, p2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Ljava/util/concurrent/locks/Lock;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->fpsListenerHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 110
    .line 111
    invoke-direct {v0, v2, p1, p2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Ljava/util/concurrent/locks/Lock;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->lastTouchTimestampHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 115
    .line 116
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 117
    .line 118
    invoke-direct {v0, v2, p1, p2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Ljava/util/concurrent/locks/Lock;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->errorCallback:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 122
    .line 123
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 124
    .line 125
    invoke-direct {v0, v2, p1, p2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Ljava/util/concurrent/locks/Lock;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->subpackageLoadStatisticsCallback:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public getAccumulatedDrawCalls()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->accumulatedDrawCallsHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final getAccumulatedDrawCallsHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->accumulatedDrawCallsHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAccumulatedFrames()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->accumulatedFramesHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final getAccumulatedFramesHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->accumulatedFramesHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentDrawCalls()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->currentDrawCallsHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final getCurrentDrawCallsHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->currentDrawCallsHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorCallback()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/statistic/ErrorCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->errorCallback:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFpsListenerHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/statistic/FpsUpdateListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->fpsListenerHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrameCallbackHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/statistic/FrameCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->frameCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJankTraceLevel()Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->jankTraceLevel$delegate:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getJankTraceLevelHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->jankTraceLevelHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastBlackScreenTimeMillis()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->lastBlackScreenTimeMillisHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final getLastBlackScreenTimeMillisHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->lastBlackScreenTimeMillisHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastClickInfo()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->lastClickInfoHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl$lastClickInfo$1;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl$lastClickInfo$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method public final getLastClickInfoHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->lastClickInfoHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastClicks()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->lastClicksHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl$lastClicks$1;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl$lastClicks$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method public final getLastClicksHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->lastClicksHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastTouchTimestamp()J
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->lastTouchTimestampHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl$lastTouchTimestamp$1;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl$lastTouchTimestamp$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 21
    .line 22
    return-wide v0
.end method

.method public final getLastTouchTimestampHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->lastTouchTimestampHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubpackageLoadStatisticsCallback()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->subpackageLoadStatisticsCallback:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetFPS()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->targetFPSHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getTargetFPSHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->targetFPSHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTraceInfo(Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->traceInfoCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getTraceInfoCallbackHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->traceInfoCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public setErrorCallback(Lcom/tencent/mobileqq/triton/statistic/ErrorCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/ErrorCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->errorCallback:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFpsUpdateListener(Lcom/tencent/mobileqq/triton/statistic/FpsUpdateListener;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/FpsUpdateListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->fpsListenerHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFrameCallback(Lcom/tencent/mobileqq/triton/statistic/FrameCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/FrameCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->frameCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setJankTraceLevel(Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->jankTraceLevel$delegate:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSubpackageLoadStatisticsCallback(Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->subpackageLoadStatisticsCallback:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
