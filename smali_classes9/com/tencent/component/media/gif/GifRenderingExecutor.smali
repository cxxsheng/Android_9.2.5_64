.class public final Lcom/tencent/component/media/gif/GifRenderingExecutor;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;
.source "P"


# static fields
.field private static volatile instance:Lcom/tencent/component/media/gif/GifRenderingExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {p0, v1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/RejectedExecutionHandler;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->getMaxGifRenderThreadNum()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static getInstance()Lcom/tencent/component/media/gif/GifRenderingExecutor;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/component/media/gif/GifRenderingExecutor;->instance:Lcom/tencent/component/media/gif/GifRenderingExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/component/media/gif/GifRenderingExecutor;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/gif/GifRenderingExecutor;->instance:Lcom/tencent/component/media/gif/GifRenderingExecutor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/component/media/gif/GifRenderingExecutor;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/component/media/gif/GifRenderingExecutor;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/component/media/gif/GifRenderingExecutor;->instance:Lcom/tencent/component/media/gif/GifRenderingExecutor;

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
    sget-object v0, Lcom/tencent/component/media/gif/GifRenderingExecutor;->instance:Lcom/tencent/component/media/gif/GifRenderingExecutor;

    .line 25
    .line 26
    return-object v0
.end method
