.class public Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor$ExecutorServiceInvocationHandler;
    }
.end annotation


# instance fields
.field mExecutorServiceProxy:Ljava/util/concurrent/ExecutorService;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor$ExecutorServiceInvocationHandler;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainHighPriorityExecutor()Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->tvk_thread_priority_after_modification:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->generateExecutorServiceProxy(Ljava/util/concurrent/ExecutorService;I)Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor$ExecutorServiceInvocationHandler;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;Ljava/util/concurrent/ExecutorService;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor$ExecutorServiceInvocationHandler;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainNormalPriorityExecutor()Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor$ExecutorServiceInvocationHandler;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;Ljava/util/concurrent/ExecutorService;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const-class v0, Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    new-array v2, v2, [Ljava/lang/Class;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object v0, v2, v3

    .line 54
    .line 55
    invoke-static {v1, v2, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;->mExecutorServiceProxy:Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;->mExecutorServiceProxy:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
