.class public final Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$Companion;
    }
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeClass;
    namespace = "triton::jni"
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = false
    allMethods = false
    namespace = "triton::jni"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000e\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0008\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0002\u001a\u00020\u00038\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;",
        "",
        "nativeInstancePointer",
        "",
        "gameThreadExecutor",
        "Ljava/util/concurrent/Executor;",
        "mainThreadExecutor",
        "jankTraceLevelHolder",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;",
        "Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;",
        "getTraceInfoHolder",
        "Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;",
        "(JLjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;)V",
        "getTraceInfo",
        "",
        "callback",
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
.field public static final Companion:Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$Companion;


# instance fields
.field private final gameThreadExecutor:Ljava/util/concurrent/Executor;

.field private final mainThreadExecutor:Ljava/util/concurrent/Executor;

.field private final nativeInstancePointer:J
    .annotation build Lio/github/landerlyoung/jenny/NativeFieldProxy;
        setter = false
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;->Companion:Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;)V
    .locals 6
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Executor;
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
            "(J",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;",
            ">;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "gameThreadExecutor"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mainThreadExecutor"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "jankTraceLevelHolder"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "getTraceInfoHolder"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-wide p1, p0, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;->nativeInstancePointer:J

    .line 29
    .line 30
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;->gameThreadExecutor:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;->mainThreadExecutor:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    const-wide/16 p3, 0x0

    .line 35
    .line 36
    cmp-long p1, p1, p3

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$1;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$1;-><init>(Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->observe(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$2;

    .line 49
    .line 50
    invoke-direct {p1, p0, p6}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$2;-><init>(Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p6, p1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->observe(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/triton/exception/TritonInitException;

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "pointer "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "JankCanaryAgent::nativeInstancePointer"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, " is nullptr"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->NATIVE_FUNCTION_CALL:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x4

    .line 90
    const/4 v5, 0x0

    .line 91
    move-object v0, p1

    .line 92
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/triton/exception/TritonInitException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public static final synthetic access$getMainThreadExecutor$p(Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;->mainThreadExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNativeInstancePointer$p(Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;->nativeInstancePointer:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getTraceInfo(Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;->getTraceInfo(Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$nativeGetBriefTraceInfo(JLjava/lang/Class;)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;->nativeGetBriefTraceInfo(JLjava/lang/Class;)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$nativeSetJankTraceLevel(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;->nativeSetJankTraceLevel(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getTraceInfo(Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;->gameThreadExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$getTraceInfo$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$getTraceInfo$1;-><init>(Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final native nativeGetBriefTraceInfo(JLjava/lang/Class;)[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nativeSetJankTraceLevel(JI)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method
