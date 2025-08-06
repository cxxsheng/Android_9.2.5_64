.class public Lcom/tencent/minibox/common/thread/ThreadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/minibox/common/thread/ThreadManager$MyExecutorProxy;
    }
.end annotation


# static fields
.field private static final MAX_RUNNING_THREAD:I = 0x4

.field private static final TAG:Ljava/lang/String; = "ThreadManager"

.field private static final THREAD_NAME_PREFIX:Ljava/lang/String; = "minibox"

.field private static volatile sInstance:Lcom/tencent/minibox/common/thread/ThreadManager;


# instance fields
.field private mExecutor:Lcom/tencent/minibox/proxy/ExecutorProxy;

.field private final mMainHandler:Landroid/os/Handler;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/minibox/common/thread/ThreadManager;->mMainHandler:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method private ensureExecutor()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/common/thread/ThreadManager;->mExecutor:Lcom/tencent/minibox/proxy/ExecutorProxy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/minibox/common/thread/ThreadManager$MyExecutorProxy;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/minibox/common/thread/ThreadManager$MyExecutorProxy;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/minibox/common/thread/ThreadManager;->mExecutor:Lcom/tencent/minibox/proxy/ExecutorProxy;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static get()Lcom/tencent/minibox/common/thread/ThreadManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/minibox/common/thread/ThreadManager;->sInstance:Lcom/tencent/minibox/common/thread/ThreadManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/minibox/common/thread/ThreadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/minibox/common/thread/ThreadManager;->sInstance:Lcom/tencent/minibox/common/thread/ThreadManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/minibox/common/thread/ThreadManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/minibox/common/thread/ThreadManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/minibox/common/thread/ThreadManager;->sInstance:Lcom/tencent/minibox/common/thread/ThreadManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/minibox/common/thread/ThreadManager;->sInstance:Lcom/tencent/minibox/common/thread/ThreadManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/minibox/common/thread/ThreadManager;->ensureExecutor()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/minibox/common/thread/ThreadManager;->mExecutor:Lcom/tencent/minibox/proxy/ExecutorProxy;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/minibox/proxy/ExecutorProxy;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    const-string/jumbo v0, "ThreadManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "start: failed ---> "

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public executeDelay(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/minibox/common/thread/ThreadManager;->ensureExecutor()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/minibox/common/thread/ThreadManager;->mExecutor:Lcom/tencent/minibox/proxy/ExecutorProxy;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/minibox/proxy/ExecutorProxy;->executeDelay(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    const-string/jumbo p2, "ThreadManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "start: failed ---> "

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p3, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public getMainHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/common/thread/ThreadManager;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public setExecutorProxy(Lcom/tencent/minibox/proxy/ExecutorProxy;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/minibox/common/thread/ThreadManager;->mExecutor:Lcom/tencent/minibox/proxy/ExecutorProxy;

    .line 4
    .line 5
    :cond_0
    return-void
.end method
