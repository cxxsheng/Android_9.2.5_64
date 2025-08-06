.class public final Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/atomicfu/LockFreedomTestEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TestThread"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0086\u0004\u0018\u00002\u00020\u0001BA\u0008\u0000\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012+\u0010\u0004\u001a\'\u0008\u0001\u0012\u0008\u0012\u00060\u0000R\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0005\u00a2\u0006\u0002\u0008\n\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u000bJ\u0006\u0010(\u001a\u00020\u0008J\u0008\u0010)\u001a\u00020\u0008H\u0001J\u0008\u0010*\u001a\u00020\u0008H\u0001J\u0008\u0010+\u001a\u00020\u0008H\u0002J\u0008\u0010,\u001a\u00020\u0008H\u0002J\u0008\u0010-\u001a\u00020\u0008H\u0002J%\u0010.\u001a\u0002H/\"\u0004\u0008\u0000\u0010/2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u0002H/01H\u0086\u0008\u00f8\u0001\u0003\u00a2\u0006\u0002\u00102J\u0015\u00103\u001a\u00020\u00082\u0006\u00104\u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u00085J\r\u00106\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u00087J\u0006\u00108\u001a\u00020\u0008J2\u00109\u001a\u00020\u00082\u000e\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0$2\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0007H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010:J\u0008\u0010;\u001a\u00020\u0008H\u0016J\r\u0010<\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0008=J\u0012\u0010>\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0007H\u0002J \u0010?\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0$H\u0002\u00f8\u0001\u0000\u00f8\u0001\u0002\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008@\u0010AJ\u0008\u0010B\u001a\u00020\u0008H\u0002R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u00020\u000fX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u00020\u0015X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R8\u0010\u0004\u001a\'\u0008\u0001\u0012\u0008\u0012\u00060\u0000R\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0005\u00a2\u0006\u0002\u0008\nX\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\n\u0002\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001c\u001a\u00020\u000fX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0011\"\u0004\u0008\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R!\u0010#\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010$X\u0082\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0016\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\n\u0005\u0008\u009920\u0001\u00a8\u0006C"
    }
    d2 = {
        "Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;",
        "Ljava/lang/Thread;",
        "name",
        "",
        "operation",
        "Lkotlin/Function2;",
        "Lkotlinx/atomicfu/LockFreedomTestEnvironment;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "(Lkotlinx/atomicfu/LockFreedomTestEnvironment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V",
        "completion",
        "continuation",
        "index",
        "",
        "getIndex$atomicfu",
        "()I",
        "interceptor",
        "Lkotlin/coroutines/CoroutineContext;",
        "lastOpTime",
        "",
        "getLastOpTime$atomicfu",
        "()J",
        "setLastOpTime$atomicfu",
        "(J)V",
        "Lkotlin/jvm/functions/Function2;",
        "operationEpoch",
        "pausedEpoch",
        "getPausedEpoch$atomicfu",
        "setPausedEpoch$atomicfu",
        "(I)V",
        "progressEpoch",
        "random",
        "Ljava/util/Random;",
        "result",
        "Lkotlin/Result;",
        "runningOperation",
        "",
        "sink",
        "abortWait",
        "afterLockFreeOperation",
        "beforeLockFreeOperation",
        "beginRunningOperation",
        "callOperation",
        "doneRunningOperation",
        "intermission",
        "T",
        "block",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "makeProgress",
        "epoch",
        "makeProgress$atomicfu",
        "pauseImpl",
        "pauseImpl$atomicfu",
        "randomSpinWaitIntermission",
        "resumeWith",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V",
        "run",
        "stepImpl",
        "stepImpl$atomicfu",
        "takeContinuation",
        "waitForResult",
        "waitForResult-d1pmJ48",
        "()Ljava/lang/Object;",
        "waitUntilCompletion",
        "atomicfu"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x3
    }
.end annotation


# instance fields
.field private final completion:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private continuation:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final index:I

.field private final interceptor:Lkotlin/coroutines/CoroutineContext;

.field private volatile lastOpTime:J

.field private final operation:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private operationEpoch:I

.field private volatile pausedEpoch:I

.field private progressEpoch:I

.field private final random:Ljava/util/Random;

.field private result:Lkotlin/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Result<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private runningOperation:Z

.field private sink:I

.field final synthetic this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;


# direct methods
.method public constructor <init>(Lkotlinx/atomicfu/LockFreedomTestEnvironment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlinx/atomicfu/LockFreedomTestEnvironment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "operation"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$composeThreadName(Lkotlinx/atomicfu/LockFreedomTestEnvironment;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->operation:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    const/4 p2, -0x1

    .line 19
    iput p2, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->pausedEpoch:I

    .line 20
    .line 21
    new-instance p3, Ljava/util/Random;

    .line 22
    .line 23
    invoke-direct {p3}, Ljava/util/Random;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->random:Ljava/util/Random;

    .line 27
    .line 28
    iput p2, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->operationEpoch:I

    .line 29
    .line 30
    iput p2, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->progressEpoch:I

    .line 31
    .line 32
    invoke-static {p1}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$getStarted$p(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    xor-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$getThreads$p(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->index:I

    .line 49
    .line 50
    invoke-static {p1}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$getThreads$p(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance p1, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread$interceptor$1;

    .line 60
    .line 61
    sget-object p2, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    .line 62
    .line 63
    invoke-direct {p1, p0, p2}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread$interceptor$1;-><init>(Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;Lkotlin/coroutines/CoroutineContext$Key;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->interceptor:Lkotlin/coroutines/CoroutineContext;

    .line 67
    .line 68
    new-instance p2, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread$$special$$inlined$Continuation$1;

    .line 69
    .line 70
    invoke-direct {p2, p1, p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread$$special$$inlined$Continuation$1;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->completion:Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string/jumbo p2, "Check failed."

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public static final synthetic access$resumeWith(Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->resumeWith(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final beginRunningOperation()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->runningOperation:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->result:Lkotlin/Result;

    .line 6
    .line 7
    iput-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->continuation:Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    return-void
.end method

.method private final callOperation()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->beforeLockFreeOperation()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->beginRunningOperation()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->operation:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iget-object v1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->completion:Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    invoke-interface {v0, p0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->afterLockFreeOperation()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->waitUntilCompletion()V

    .line 39
    .line 40
    .line 41
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->doneRunningOperation()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception v1

    .line 46
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "; original start result="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v2

    .line 77
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "Unexpected result of operation: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 106
    .line 107
    const-string/jumbo v1, "null cannot be cast to non-null type (R, kotlin.coroutines.Continuation<T>) -> kotlin.Any?"

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0
.end method

.method private final declared-synchronized doneRunningOperation()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->runningOperation:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->result:Lkotlin/Result;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->continuation:Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-boolean v1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->runningOperation:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "Callback invoked with result="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->result:Lkotlin/Result;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ", continuation="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->continuation:Lkotlin/coroutines/Continuation;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    const-string/jumbo v0, "Should be running operation"

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    monitor-exit p0

    .line 80
    throw v0
.end method

.method private final declared-synchronized resumeWith(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->runningOperation:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->result:Lkotlin/Result;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->continuation:Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->result:Lkotlin/Result;

    .line 24
    .line 25
    iput-object p2, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->continuation:Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "Resumed again with result="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/Result;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, ", continuation="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, ", when this: result="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->result:Lkotlin/Result;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, ", continuation="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->continuation:Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p2

    .line 95
    :cond_2
    const-string/jumbo p1, "Should be running operation"

    .line 96
    .line 97
    .line 98
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    monitor-exit p0

    .line 110
    throw p1
.end method

.method private final declared-synchronized takeContinuation()Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->continuation:Lkotlin/coroutines/Continuation;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->result:Lkotlin/Result;

    .line 6
    .line 7
    iput-object v1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->continuation:Lkotlin/coroutines/Continuation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method private final declared-synchronized waitForResult-d1pmJ48()Ljava/lang/Object;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->result:Lkotlin/Result;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$addSuspended(Lkotlinx/atomicfu/LockFreedomTestEnvironment;Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$getAllowSuspendedThreads$p(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$getPausedEpoch(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->makeProgress$atomicfu(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-wide/16 v0, 0xa

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit p0

    .line 43
    throw v0
.end method

.method private final waitUntilCompletion()V
    .locals 3

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->afterLockFreeOperation()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->waitForResult-d1pmJ48()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->takeContinuation()Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_1
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 27
    .line 28
    invoke-static {v0, p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$removeSuspended(Lkotlinx/atomicfu/LockFreedomTestEnvironment;Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_1
    const-string/jumbo v0, "Check failed."

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_2
    iget-object v2, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 46
    .line 47
    invoke-static {v2, p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$removeSuspended(Lkotlinx/atomicfu/LockFreedomTestEnvironment;Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->beforeLockFreeOperation()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    iget-object v1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 59
    .line 60
    invoke-static {v1, p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$removeSuspended(Lkotlinx/atomicfu/LockFreedomTestEnvironment;Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method


# virtual methods
.method public final declared-synchronized abortWait()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    .line 4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string/jumbo v1, "Aborted at the end of test"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->result:Lkotlin/Result;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method

.method public final afterLockFreeOperation()V
    .locals 3
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .line 1
    iget v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->operationEpoch:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->makeProgress$atomicfu(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->lastOpTime:J

    .line 11
    .line 12
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$getPerformedOps$p(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)Ljava/util/concurrent/atomic/LongAdder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v1, 0x1

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/g;->a(Ljava/util/concurrent/atomic/LongAdder;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final beforeLockFreeOperation()V
    .locals 1
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$getPausedEpoch(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->operationEpoch:I

    .line 8
    .line 9
    return-void
.end method

.method public final getIndex$atomicfu()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastOpTime$atomicfu()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->lastOpTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPausedEpoch$atomicfu()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->pausedEpoch:I

    .line 2
    .line 3
    return v0
.end method

.method public final intermission(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "block"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->afterLockFreeOperation()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->beforeLockFreeOperation()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->beforeLockFreeOperation()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public final makeProgress$atomicfu(I)V
    .locals 4

    .line 1
    iget v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->progressEpoch:I

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->progressEpoch:I

    .line 7
    .line 8
    iget-object p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$getGlobalPauseProgress$p(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$getThreads$p(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-lt p1, v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$getThreads$p(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sub-int/2addr v0, v1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    move p1, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move p1, v2

    .line 49
    :goto_0
    const-string/jumbo v0, "Check failed."

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$getGlobalPauseProgress$p(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v3, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 61
    .line 62
    invoke-static {v3}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$getThreads$p(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    sub-int/2addr v3, v1

    .line 71
    invoke-virtual {p1, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$resumeImpl(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_4
    :goto_1
    return-void
.end method

.method public final pauseImpl$atomicfu()V
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$getStatus$p(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_2

    .line 12
    .line 13
    const v1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    add-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    iput v1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->pausedEpoch:I

    .line 22
    .line 23
    iget v1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->index:I

    .line 24
    .line 25
    not-int v1, v1

    .line 26
    iget-object v2, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 27
    .line 28
    invoke-static {v2}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$getStatus$p(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$getStatus$p(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    const-wide/32 v2, 0xf4240

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    return-void
.end method

.method public final randomSpinWaitIntermission()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->afterLockFreeOperation()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->random:Ljava/util/Random;

    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 v2, 0x5f

    .line 13
    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->beforeLockFreeOperation()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->random:Ljava/util/Random;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v0, :cond_1

    .line 28
    .line 29
    iget v3, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->sink:I

    .line 30
    .line 31
    add-int/2addr v3, v2

    .line 32
    iput v3, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->sink:I

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v2, 0x5a

    .line 38
    .line 39
    if-ge v0, v2, :cond_0

    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->beforeLockFreeOperation()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-virtual {p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->beforeLockFreeOperation()V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public run()V
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$isActive$p(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->callOperation()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public final setLastOpTime$atomicfu(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->lastOpTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPausedEpoch$atomicfu(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->pausedEpoch:I

    .line 2
    .line 3
    return-void
.end method

.method public final stepImpl$atomicfu()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->random:Ljava/util/Random;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->pauseImpl$atomicfu()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
