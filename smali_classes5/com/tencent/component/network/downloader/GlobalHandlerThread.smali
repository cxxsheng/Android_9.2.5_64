.class public Lcom/tencent/component/network/downloader/GlobalHandlerThread;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final INSTANCE_LOCK:[B

.field private static volatile mInstance:Lcom/tencent/component/network/downloader/GlobalHandlerThread;


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mWorkThread:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/component/network/downloader/GlobalHandlerThread;->INSTANCE_LOCK:[B

    .line 5
    .line 6
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 5
    .line 6
    const-string/jumbo v0, "download_async"

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/component/network/downloader/GlobalHandlerThread;->mWorkThread:Landroid/os/HandlerThread;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/component/network/downloader/GlobalHandlerThread;->mWorkThread:Landroid/os/HandlerThread;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/component/network/downloader/GlobalHandlerThread;->mHandler:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    new-instance p1, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/component/network/downloader/GlobalHandlerThread;->mHandler:Landroid/os/Handler;

    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/tencent/component/network/downloader/GlobalHandlerThread;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/component/network/downloader/GlobalHandlerThread;->mInstance:Lcom/tencent/component/network/downloader/GlobalHandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/network/downloader/GlobalHandlerThread;->INSTANCE_LOCK:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/component/network/downloader/GlobalHandlerThread;->mInstance:Lcom/tencent/component/network/downloader/GlobalHandlerThread;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/component/network/downloader/GlobalHandlerThread;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/component/network/downloader/GlobalHandlerThread;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/component/network/downloader/GlobalHandlerThread;->mInstance:Lcom/tencent/component/network/downloader/GlobalHandlerThread;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/component/network/downloader/GlobalHandlerThread;->mInstance:Lcom/tencent/component/network/downloader/GlobalHandlerThread;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/GlobalHandlerThread;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/GlobalHandlerThread;->mWorkThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method
