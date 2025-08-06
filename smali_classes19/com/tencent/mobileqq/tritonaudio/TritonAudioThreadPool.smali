.class public final Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0005\u0010\u0002\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\n\u0010\u0002\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000e\u0010\u0002\u001a\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;",
        "",
        "()V",
        "audioExecutorService",
        "Ljava/util/concurrent/ExecutorService;",
        "audioExecutorService$annotations",
        "getAudioExecutorService",
        "()Ljava/util/concurrent/ExecutorService;",
        "audioThreadPool",
        "Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
        "audioThreadPool$annotations",
        "getAudioThreadPool",
        "()Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
        "innerAudioThreadPool",
        "innerAudioThreadPool$annotations",
        "getInnerAudioThreadPool",
        "TritonAudio_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;

.field private static final audioExecutorService:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final audioThreadPool:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final innerAudioThreadPool:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->INSTANCE:Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/tritonaudio/TF;

    .line 11
    .line 12
    const-string/jumbo v2, "TritonAudio"

    .line 13
    .line 14
    .line 15
    const/16 v3, -0x13

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/tritonaudio/TF;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v2, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide/16 v4, 0xa

    .line 27
    .line 28
    invoke-virtual {v0, v4, v5, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->audioThreadPool:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v4, "Executors.newSingleThreadExecutor()"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->audioExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;

    .line 50
    .line 51
    new-instance v4, Lcom/tencent/mobileqq/tritonaudio/TF;

    .line 52
    .line 53
    const-string/jumbo v5, "TritonInnerAudio"

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v5, v3}, Lcom/tencent/mobileqq/tritonaudio/TF;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const/16 v3, 0xa

    .line 60
    .line 61
    invoke-direct {v0, v3, v4}, Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v3, 0x1e

    .line 65
    .line 66
    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->innerAudioThreadPool:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 73
    .line 74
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

.method public static synthetic audioExecutorService$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic audioThreadPool$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method public static final getAudioExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->audioExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getAudioThreadPool()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->audioThreadPool:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getInnerAudioThreadPool()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->innerAudioThreadPool:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic innerAudioThreadPool$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method
