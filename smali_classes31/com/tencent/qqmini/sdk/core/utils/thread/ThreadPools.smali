.class public final Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools$TF;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001fB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R!\u0010\u0005\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u0012\u0004\u0008\u0007\u0010\u0002\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u000c\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R!\u0010\r\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u000b\u0012\u0004\u0008\u000e\u0010\u0002\u001a\u0004\u0008\u000f\u0010\tR\u001c\u0010\u0011\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0002\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0002\u001a\u0004\u0008\u0019\u0010\u001aR!\u0010\u001b\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u000b\u0012\u0004\u0008\u001c\u0010\u0002\u001a\u0004\u0008\u001d\u0010\t\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;",
        "",
        "()V",
        "IO_POOL_MIN_COUNT",
        "",
        "computationThreadPool",
        "Ljava/util/concurrent/ExecutorService;",
        "computationThreadPool$annotations",
        "getComputationThreadPool",
        "()Ljava/util/concurrent/ExecutorService;",
        "computationThreadPool$delegate",
        "Lkotlin/Lazy;",
        "cores",
        "diskIOThreadPool",
        "diskIOThreadPool$annotations",
        "getDiskIOThreadPool",
        "diskIOThreadPool$delegate",
        "mainThreadExecutor",
        "Ljava/util/concurrent/Executor;",
        "mainThreadExecutor$annotations",
        "getMainThreadExecutor",
        "()Ljava/util/concurrent/Executor;",
        "mainThreadHandler",
        "Landroid/os/Handler;",
        "mainThreadHandler$annotations",
        "getMainThreadHandler",
        "()Landroid/os/Handler;",
        "networkIOThreadPool",
        "networkIOThreadPool$annotations",
        "getNetworkIOThreadPool",
        "networkIOThreadPool$delegate",
        "TF",
        "lib_minisdk_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;

.field private static final IO_POOL_MIN_COUNT:I = 0x4

.field private static final computationThreadPool$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final cores:I

.field private static final diskIOThreadPool$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mainThreadExecutor:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mainThreadHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final networkIOThreadPool$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;->INSTANCE:Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools$mainThreadExecutor$1;->INSTANCE:Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools$mainThreadExecutor$1;

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;->mainThreadExecutor:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;->mainThreadHandler:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;->cores:I

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools$diskIOThreadPool$2;->INSTANCE:Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools$diskIOThreadPool$2;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;->diskIOThreadPool$delegate:Lkotlin/Lazy;

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools$networkIOThreadPool$2;->INSTANCE:Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools$networkIOThreadPool$2;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;->networkIOThreadPool$delegate:Lkotlin/Lazy;

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools$computationThreadPool$2;->INSTANCE:Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools$computationThreadPool$2;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;->computationThreadPool$delegate:Lkotlin/Lazy;

    .line 56
    .line 57
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCores$p(Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;)I
    .locals 0

    .line 1
    sget p0, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;->cores:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic computationThreadPool$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic diskIOThreadPool$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method public static final getComputationThreadPool()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;->computationThreadPool$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final getDiskIOThreadPool()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;->diskIOThreadPool$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final getMainThreadExecutor()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;->mainThreadExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getMainThreadHandler()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;->mainThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getNetworkIOThreadPool()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;->networkIOThreadPool$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic mainThreadExecutor$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic mainThreadHandler$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic networkIOThreadPool$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method
