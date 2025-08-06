.class public final Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools$TF;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001aB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0007\u0010\u0002\u001a\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000c\u0010\u0002\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u0002\u001a\u0004\u0008\u0011\u0010\u000eR\u001c\u0010\u0012\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0002\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0002\u001a\u0004\u0008\u0019\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools;",
        "",
        "()V",
        "IO_POOL_MIN_COUNT",
        "",
        "computationThreadPool",
        "Ljava/util/concurrent/ExecutorService;",
        "getComputationThreadPool$annotations",
        "getComputationThreadPool",
        "()Ljava/util/concurrent/ExecutorService;",
        "diskIOThreadPool",
        "Ljava/util/concurrent/Executor;",
        "getDiskIOThreadPool$annotations",
        "getDiskIOThreadPool",
        "()Ljava/util/concurrent/Executor;",
        "mainThreadExecutor",
        "getMainThreadExecutor$annotations",
        "getMainThreadExecutor",
        "mainThreadHandler",
        "Landroid/os/Handler;",
        "getMainThreadHandler$annotations",
        "getMainThreadHandler",
        "()Landroid/os/Handler;",
        "networkIOThreadPool",
        "getNetworkIOThreadPool$annotations",
        "getNetworkIOThreadPool",
        "TF",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IO_POOL_MIN_COUNT:I = 0x4

.field private static final computationThreadPool:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final diskIOThreadPool:Ljava/util/concurrent/Executor;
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

.field private static final networkIOThreadPool:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools;->INSTANCE:Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools$mainThreadExecutor$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools$mainThreadExecutor$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools;->mainThreadExecutor:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools;->mainThreadHandler:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 40
    .line 41
    const-wide/16 v7, 0x1

    .line 42
    .line 43
    sget-object v17, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 46
    .line 47
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v11, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools$TF;

    .line 51
    .line 52
    const-string/jumbo v2, "DiskIO"

    .line 53
    .line 54
    .line 55
    const/16 v12, 0xb

    .line 56
    .line 57
    invoke-direct {v11, v2, v12}, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools$TF;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    move-object v4, v1

    .line 61
    move v5, v6

    .line 62
    move-object/from16 v9, v17

    .line 63
    .line 64
    invoke-direct/range {v4 .. v11}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools;->diskIOThreadPool:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    mul-int/lit8 v1, v3, 0x2

    .line 74
    .line 75
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 80
    .line 81
    const-wide/16 v1, 0x1

    .line 82
    .line 83
    new-instance v15, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 84
    .line 85
    invoke-direct {v15}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools$TF;

    .line 89
    .line 90
    const-string/jumbo v5, "NetworkIO"

    .line 91
    .line 92
    .line 93
    invoke-direct {v4, v5, v12}, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools$TF;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    move-object v9, v0

    .line 97
    move v10, v11

    .line 98
    move-wide v12, v1

    .line 99
    move-object/from16 v14, v17

    .line 100
    .line 101
    move-object/from16 v16, v4

    .line 102
    .line 103
    invoke-direct/range {v9 .. v16}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools;->networkIOThreadPool:Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 112
    .line 113
    const-wide/16 v4, 0x1

    .line 114
    .line 115
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v9, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools$TF;

    .line 121
    .line 122
    const-string/jumbo v1, "Computation"

    .line 123
    .line 124
    .line 125
    const/16 v2, 0x9

    .line 126
    .line 127
    invoke-direct {v9, v1, v2}, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools$TF;-><init>(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    move-object v1, v0

    .line 131
    move v2, v3

    .line 132
    move-object/from16 v6, v17

    .line 133
    .line 134
    move v10, v8

    .line 135
    move-object v8, v9

    .line 136
    invoke-direct/range {v1 .. v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools;->computationThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 143
    .line 144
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

.method public static final getComputationThreadPool()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools;->computationThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getComputationThreadPool$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method public static final getDiskIOThreadPool()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools;->diskIOThreadPool:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getDiskIOThreadPool$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method public static final getMainThreadExecutor()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools;->mainThreadExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getMainThreadExecutor$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method public static final getMainThreadHandler()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools;->mainThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getMainThreadHandler$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method public static final getNetworkIOThreadPool()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools;->networkIOThreadPool:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getNetworkIOThreadPool$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method
