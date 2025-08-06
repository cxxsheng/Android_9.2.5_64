.class public Lcom/tencent/midas/download/APMidasPluginDownloadManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final MAX_CURRENCY_DOWNLOAD_THREAD:I = 0x1

.field private static final TAG:Ljava/lang/String; = "APMidasPluginDownloadManager"


# instance fields
.field private executorService:Ljava/util/concurrent/ExecutorService;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/midas/download/APMidasPluginDownloadManager;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/midas/download/APMidasPluginDownloadManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    return-void
.end method

.method private declared-synchronized enqueue(Lcom/tencent/midas/download/APMidasPluginDownloadWorker;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string/jumbo p1, "APMidasPluginDownloadManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "Cannot enqueue null worker!"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/midas/download/APMidasPluginDownloadManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method

.method private getExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/download/APMidasPluginDownloadManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "Plugin Download Thread"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/midas/download/APMidasPluginDownloadManager;->threadFactory(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/midas/download/APMidasPluginDownloadManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/midas/download/APMidasPluginDownloadManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    return-object v0
.end method

.method static startDownload(Landroid/content/Context;Ljava/util/ArrayList;Lcom/tencent/midas/download/IAPMidasPluginDownListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/midas/download/APMidasPluginDownInfo;",
            ">;",
            "Lcom/tencent/midas/download/IAPMidasPluginDownListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "midaspluginsTemp"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/midas/download/APMidasPluginDownloadManager;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/midas/download/APMidasPluginDownloadManager;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1, v0, p2}, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/io/File;Lcom/tencent/midas/download/IAPMidasPluginDownListener;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/tencent/midas/download/APMidasPluginDownloadManager;->enqueue(Lcom/tencent/midas/download/APMidasPluginDownloadWorker;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static threadFactory(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/midas/download/APMidasPluginDownloadManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/midas/download/APMidasPluginDownloadManager$1;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
