.class public Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;
    }
.end annotation


# static fields
.field public static final ERR_ABORTED:I = -0x3

.field public static final ERR_INVALID_URL:I = -0x1

.field public static final ERR_IO_ISSUES:I = -0x2

.field public static final ERR_UNKOWN:I = -0x64

.field public static final ERR_UNREASONABLE_REDIRECT_COUNT:I = -0x4

.field private static final TAG:Ljava/lang/String; = "DefaultDownloader"

.field private static uniqueTaskID:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public taskMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault;->uniqueTaskID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abort(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;

    .line 23
    .line 24
    iget-object v3, v2, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mUrl:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move-object v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, v1, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mAbort:Z

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    iget v0, v1, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mTaskId:I

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public download(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;",
            ")Z"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault;->uniqueTaskID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move-object v0, v8

    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move v6, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    iget p2, v8, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mTaskId:I

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {v8}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnNetworkIOThreadPool(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public loadMiniGameSo(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$SoLoadListener;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$SoLoadListener;->onFail(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public preConnectDownloadHost()V
    .locals 0

    .line 1
    return-void
.end method
