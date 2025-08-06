.class public Lcom/tencent/component/network/downloader/impl/DownloaderImpl;
.super Lcom/tencent/component/network/downloader/Downloader;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;,
        Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;
    }
.end annotation


# static fields
.field private static final DEFAULT_KEEP_ALIVE:Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy$KeepAlive;

.field private static final DEFAULT_KEEP_ALIVE_PROXY:Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy$KeepAlive;

.field private static final DEFAULT_THREAD_POOL:Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy$DownloadPool;

.field private static volatile DownloadingHttp2TaskCount:I = 0x0

.field private static volatile DownloadingHttpTaskCount:I = 0x0

.field public static MAX_CONNECTION:I = 0x0

.field public static MAX_CONNECTION_PER_ROUTE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "Downloader"

.field public static final THREAD_POOL_SIZE:I

.field public static final TIME_TO_LIVE_HTTP:J

.field public static final TIME_TO_LIVE_HTTP2:J

.field public static final TIME_TO_LIVE_UNIT:Ljava/util/concurrent/TimeUnit;

.field private static final sThreadPoolCache:Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;


# instance fields
.field private ExecutingTaskListRock:Ljava/lang/Object;

.field private final mCacheFileCache:Lcom/tencent/component/network/module/cache/file/FileCacheService;

.field private mExecutingTaskList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/component/network/downloader/impl/DownloadTask;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final mFutures:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/component/network/utils/thread/Future<",
            "Lcom/tencent/component/network/downloader/DownloadResult;",
            ">;>;"
        }
    .end annotation
.end field

.field private mHttpClient:Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

.field private mLockManager:Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;

.field private mOkClient:Lokhttp3/OkHttpClient;

.field private mPaused:Z

.field private final mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/network/utils/MultiHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/component/network/downloader/DownloadRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final mThreadPoolCache:Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getDefaultThreadPoolSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->THREAD_POOL_SIZE:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy$DownloadPool;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-int/lit8 v1, v1, 0x3

    .line 12
    .line 13
    mul-int/lit8 v1, v1, 0x5

    .line 14
    .line 15
    sput v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->MAX_CONNECTION:I

    .line 16
    .line 17
    add-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    sput v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->MAX_CONNECTION_PER_ROUTE:I

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getDefaultHttpLiveTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    sput-wide v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->TIME_TO_LIVE_HTTP:J

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getDefaultHttp2LiveTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    sput-wide v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->TIME_TO_LIVE_HTTP2:J

    .line 32
    .line 33
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    sput-object v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->TIME_TO_LIVE_UNIT:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy$KeepAlive;->DISABLE:Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy$KeepAlive;

    .line 38
    .line 39
    sput-object v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->DEFAULT_KEEP_ALIVE:Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy$KeepAlive;

    .line 40
    .line 41
    sput-object v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->DEFAULT_KEEP_ALIVE_PROXY:Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy$KeepAlive;

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy$DownloadPool;->COMMON:Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy$DownloadPool;

    .line 44
    .line 45
    sput-object v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->DEFAULT_THREAD_POOL:Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy$DownloadPool;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;

    .line 48
    .line 49
    const-string/jumbo v2, "download"

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2, v0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->sThreadPoolCache:Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/network/downloader/Downloader;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/component/network/utils/MultiHashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/component/network/utils/MultiHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mFutures:Ljava/util/HashMap;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mPaused:Z

    .line 20
    .line 21
    new-instance p2, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mExecutingTaskList:Ljava/util/Map;

    .line 27
    .line 28
    new-instance p2, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->ExecutingTaskListRock:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p2, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-direct {p2, p0, p3}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;-><init>(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mLockManager:Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;

    .line 42
    .line 43
    sget-object p2, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->sThreadPoolCache:Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mThreadPoolCache:Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/component/network/downloader/Downloader;->mContext:Landroid/content/Context;

    .line 48
    .line 49
    const/16 p3, 0x64

    .line 50
    .line 51
    const/16 v0, 0x32

    .line 52
    .line 53
    const-string/jumbo v1, "download_cache"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v1, p3, v0, p1}, Lcom/tencent/component/network/module/cache/CacheManager;->getFileCacheService(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/tencent/component/network/module/cache/file/FileCacheService;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mCacheFileCache:Lcom/tencent/component/network/module/cache/file/FileCacheService;

    .line 61
    .line 62
    return-void
.end method

.method private abortExecutingTask(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/component/network/downloader/common/Utils;->checkUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->ExecutingTaskListRock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mExecutingTaskList:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mExecutingTaskList:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/List;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mExecutingTaskList:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->abort()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    monitor-exit v0

    .line 74
    const/4 p1, 0x1

    .line 75
    return p1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p1
.end method

.method static synthetic access$1000(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;Ljava/util/Collection;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->notifyDownloadFailed(Ljava/util/Collection;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$108()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->DownloadingHttp2TaskCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->DownloadingHttp2TaskCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$110()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->DownloadingHttp2TaskCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    sput v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->DownloadingHttp2TaskCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$1100(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadRequest;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->handleDownloadFile(Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadRequest;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1200(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;Ljava/util/Collection;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->notifyDownloadSucceed(Ljava/util/Collection;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/network/downloader/Downloader;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/network/downloader/Downloader;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/network/downloader/Downloader;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$208()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->DownloadingHttpTaskCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->DownloadingHttpTaskCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$210()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->DownloadingHttpTaskCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    sput v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->DownloadingHttpTaskCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$300(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mLockManager:Lcom/tencent/component/network/downloader/impl/DownloaderImpl$LockManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->ExecutingTaskListRock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mExecutingTaskList:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mFutures:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/component/network/downloader/DownloadReport;Lcom/tencent/component/network/downloader/DownloadResult$Status;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->beaconReport(Lcom/tencent/component/network/downloader/DownloadReport;Lcom/tencent/component/network/downloader/DownloadResult$Status;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;Ljava/lang/String;ZLjava/util/Collection;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->collectPendingRequest(Ljava/lang/String;ZLjava/util/Collection;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;Lcom/tencent/component/network/downloader/impl/DownloadTask;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->handleRangeModeFail(Lcom/tencent/component/network/downloader/impl/DownloadTask;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private addPendingRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadRequest;)Z
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p2}, Lcom/tencent/component/network/utils/MultiHashMap;->sizeOf(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Collection;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move v2, p1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/component/network/downloader/DownloadRequest;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/component/network/downloader/DownloadRequest;->isCanceled()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v2, p1

    .line 52
    :cond_3
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 53
    .line 54
    invoke-virtual {v1, p2, p3}, Lcom/tencent/component/network/utils/MultiHashMap;->add(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    :cond_4
    monitor-exit v0

    .line 61
    return p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1
.end method

.method private static beaconReport(Lcom/tencent/component/network/downloader/DownloadReport;Lcom/tencent/component/network/downloader/DownloadResult$Status;Z)V
    .locals 10

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadReport;->url:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-wide v2, p0, Lcom/tencent/component/network/downloader/DownloadReport;->totaltime:J

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "totalTime"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/component/network/downloader/DownloadReport;->t_wait:J

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "waitTime"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lcom/tencent/component/network/downloader/DownloadReport;->t_recvdata:J

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "recvTime"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-wide v2, p0, Lcom/tencent/component/network/downloader/DownloadReport;->t_prepare:J

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "getIPTime"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-wide v2, p0, Lcom/tencent/component/network/downloader/DownloadReport;->t_recvrsp:J

    .line 61
    .line 62
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "reqTime"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-wide v2, p0, Lcom/tencent/component/network/downloader/DownloadReport;->fileSize:J

    .line 73
    .line 74
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v3, "fileSize"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/component/network/module/common/NetworkState;->g()Lcom/tencent/component/network/module/common/NetworkState;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/tencent/component/network/module/common/NetworkState;->getNetworkType()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string/jumbo v3, "networkType"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v2, "downloadUrl"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadReport;->content_type:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v2, "contentType"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget v0, p0, Lcom/tencent/component/network/downloader/DownloadReport;->currAttempCount:I

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v2, "retryCount"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget v0, p0, Lcom/tencent/component/network/downloader/DownloadReport;->concurrent:I

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v2, "concurrent"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/component/network/downloader/DownloadReport;->domain:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string/jumbo v2, "domain"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget v0, p0, Lcom/tencent/component/network/downloader/DownloadReport;->strategyId:I

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v2, "IPStrategy"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-wide v2, p0, Lcom/tencent/component/network/downloader/DownloadReport;->downloadTime:J

    .line 173
    .line 174
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v2, "downloadTime"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-wide v2, p0, Lcom/tencent/component/network/downloader/DownloadReport;->downloadTime:J

    .line 185
    .line 186
    const-wide/16 v4, 0x0

    .line 187
    .line 188
    cmp-long v0, v2, v4

    .line 189
    .line 190
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    if-eqz v0, :cond_0

    .line 196
    .line 197
    iget-wide v8, p0, Lcom/tencent/component/network/downloader/DownloadReport;->fileSize:J

    .line 198
    .line 199
    long-to-double v8, v8

    .line 200
    mul-double/2addr v8, v6

    .line 201
    long-to-double v2, v2

    .line 202
    div-double/2addr v8, v2

    .line 203
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string/jumbo v2, "downloadSpeed"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_0
    iget-wide v2, p0, Lcom/tencent/component/network/downloader/DownloadReport;->totaltime:J

    .line 214
    .line 215
    cmp-long v0, v2, v4

    .line 216
    .line 217
    if-eqz v0, :cond_1

    .line 218
    .line 219
    iget-wide v4, p0, Lcom/tencent/component/network/downloader/DownloadReport;->fileSize:J

    .line 220
    .line 221
    long-to-double v4, v4

    .line 222
    mul-double/2addr v4, v6

    .line 223
    long-to-double v2, v2

    .line 224
    div-double/2addr v4, v2

    .line 225
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v2, "totalSpeed"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/component/network/downloader/DownloadReport;->isFromQzoneAlbum:Z

    .line 236
    .line 237
    if-eqz v0, :cond_3

    .line 238
    .line 239
    if-eqz p2, :cond_2

    .line 240
    .line 241
    iget-boolean p2, p0, Lcom/tencent/component/network/downloader/DownloadReport;->isHttp2:Z

    .line 242
    .line 243
    xor-int/lit8 p2, p2, 0x1

    .line 244
    .line 245
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    const-string/jumbo v0, "degradeToHttp"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    const-string/jumbo p2, "actQZphotoDownloadH2"

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_2
    const-string/jumbo p2, "actQZphotoDownloadAlbum"

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_3
    iget-object p2, p0, Lcom/tencent/component/network/downloader/DownloadReport;->url:Ljava/lang/String;

    .line 264
    .line 265
    if-eqz p2, :cond_4

    .line 266
    .line 267
    const-string/jumbo v0, "https://"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-eqz p2, :cond_4

    .line 275
    .line 276
    const-string/jumbo p2, "actQZphotoDownloadATS"

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_4
    const-string/jumbo p2, "actQZphotoDownload"

    .line 281
    .line 282
    .line 283
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/component/network/downloader/DownloadReport;->isSucceed:Z

    .line 284
    .line 285
    if-nez v0, :cond_6

    .line 286
    .line 287
    iget v0, p1, Lcom/tencent/component/network/downloader/DownloadResult$Status;->failReason:I

    .line 288
    .line 289
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string/jumbo v2, "httpRetCode"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    iget v0, p1, Lcom/tencent/component/network/downloader/DownloadResult$Status;->failReason:I

    .line 300
    .line 301
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string/jumbo v2, "param_FailCode"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    iget-object v0, p1, Lcom/tencent/component/network/downloader/DownloadResult$Status;->failException:Ljava/lang/Throwable;

    .line 312
    .line 313
    if-eqz v0, :cond_5

    .line 314
    .line 315
    iget p1, p1, Lcom/tencent/component/network/downloader/DownloadResult$Status;->exception2Code:I

    .line 316
    .line 317
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    const-string/jumbo v0, "exception2Code"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    :cond_5
    iget p1, p0, Lcom/tencent/component/network/downloader/DownloadReport;->httpStatus:I

    .line 328
    .line 329
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    const-string/jumbo v0, "httpStatus"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/component/network/downloader/DownloadReport;->isSucceed:Z

    .line 340
    .line 341
    iget-wide v2, p0, Lcom/tencent/component/network/downloader/DownloadReport;->totaltime:J

    .line 342
    .line 343
    invoke-static {p2, p1, v1, v2, v3}, Lcom/tencent/component/network/module/base/Config;->reportToBeacon(Ljava/lang/String;ZLjava/util/HashMap;J)V

    .line 344
    .line 345
    .line 346
    :cond_7
    return-void
.end method

.method private collectAllPendingRequest(ZLcom/tencent/component/network/utils/MultiHashMap;)Lcom/tencent/component/network/utils/MultiHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/component/network/utils/MultiHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/component/network/downloader/DownloadRequest;",
            ">;)",
            "Lcom/tencent/component/network/utils/MultiHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/component/network/downloader/DownloadRequest;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p2}, Ljava/util/AbstractMap;->clear()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p2

    .line 19
    :cond_1
    if-nez p2, :cond_2

    .line 20
    .line 21
    new-instance p2, Lcom/tencent/component/network/utils/MultiHashMap;

    .line 22
    .line 23
    invoke-direct {p2}, Lcom/tencent/component/network/utils/MultiHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/AbstractMap;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_3
    monitor-exit v0

    .line 39
    return-object p2

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p1
.end method

.method private collectPendingRequest(Ljava/lang/String;ZLjava/util/Collection;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Collection<",
            "Lcom/tencent/component/network/downloader/DownloadRequest;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/tencent/component/network/downloader/DownloadRequest;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    :try_start_1
    iget-object p2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    check-cast p1, Ljava/util/HashSet;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-eqz p3, :cond_2

    .line 23
    .line 24
    invoke-interface {p3}, Ljava/util/Collection;->clear()V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p3, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-object p3

    .line 34
    :cond_2
    monitor-exit v0

    .line 35
    return-object p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    :catchall_1
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method private enqueueTask(Lcom/tencent/component/network/downloader/impl/DownloadTask;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mPaused:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->getDownloadThreadPool(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/component/network/utils/thread/PriorityThreadPool;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->onTaskEnqueue()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$1;-><init>(Lcom/tencent/component/network/downloader/impl/DownloaderImpl;Lcom/tencent/component/network/downloader/impl/DownloadTask;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getPriority()Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;->submit(Lcom/tencent/component/network/utils/thread/ThreadPool$Job;Lcom/tencent/component/network/utils/thread/FutureListener;Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;)Lcom/tencent/component/network/utils/thread/Future;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mFutures:Ljava/util/HashMap;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mFutures:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrlKey()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    monitor-exit v1

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1
.end method

.method private getDownloadThreadPool(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/component/network/utils/thread/PriorityThreadPool;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/component/network/utils/AssertUtil;->assertTrue(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pExternalThreadPool:Lcom/tencent/component/network/utils/thread/PriorityThreadPool;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pProcessStrategy:Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy;->downloadPool(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy$DownloadPool;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    :goto_1
    if-nez p1, :cond_3

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->DEFAULT_THREAD_POOL:Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy$DownloadPool;

    .line 27
    .line 28
    :cond_3
    iget-object p2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mThreadPoolCache:Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy$DownloadPool;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;->get(Ljava/lang/String;)Lcom/tencent/component/network/utils/thread/PriorityThreadPool;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public static getWorkThreadPool()Lcom/tencent/component/network/utils/thread/PriorityThreadPool;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;->getDefault()Lcom/tencent/component/network/utils/thread/PriorityThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private handleDownloadFile(Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadRequest;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/component/network/downloader/Downloader;->pFileHandler:Lcom/tencent/component/network/downloader/handler/FileHandler;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadRequest;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {v1, p1, p2}, Lcom/tencent/component/network/downloader/handler/FileHandler;->handleFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method private handleRangeModeFail(Lcom/tencent/component/network/downloader/impl/DownloadTask;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/component/network/downloader/impl/RangeDownloadTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDownloadRequest()Lcom/tencent/component/network/downloader/DownloadRequest;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "download fail, retry on  StrictMode, url:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadRequest;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "downloader_RANGE"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->StrictMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 40
    .line 41
    iput-object v0, p1, Lcom/tencent/component/network/downloader/DownloadRequest;->mode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->download(Lcom/tencent/component/network/downloader/DownloadRequest;Z)Z

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method private isDownloading(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->ExecutingTaskListRock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mExecutingTaskList:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_1
    monitor-exit v0

    .line 30
    return v1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1
.end method

.method private notifyDownloadCanceled(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/component/network/downloader/DownloadRequest;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/component/network/downloader/DownloadRequest;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->isCanceled()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->getListener()Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->getUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v2}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadCanceled(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->getUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/component/network/Global;->dispatchOnDownloadCanceled(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    return-void
.end method

.method private notifyDownloadFailed(Ljava/util/Collection;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/component/network/downloader/DownloadRequest;",
            ">;",
            "Lcom/tencent/component/network/downloader/DownloadResult;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/component/network/downloader/DownloadRequest;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->getListener()Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->getListener()Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->getUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1, v2, p2}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->getUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, p2}, Lcom/tencent/component/network/Global;->dispatchOnDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-void
.end method

.method private notifyDownloadProgress(Ljava/util/Collection;JF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/component/network/downloader/DownloadRequest;",
            ">;JF)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/component/network/downloader/DownloadRequest;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->isCanceled()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->getListener()Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->getUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, v0, p2, p3, p4}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadProgress(Ljava/lang/String;JF)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    return-void
.end method

.method private notifyDownloadSucceed(Ljava/util/Collection;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/component/network/downloader/DownloadRequest;",
            ">;",
            "Lcom/tencent/component/network/downloader/DownloadResult;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/component/network/downloader/DownloadRequest;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->getListener()Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->isCanceled()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->getListener()Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->getUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1, v2, p2}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->getUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, p2}, Lcom/tencent/component/network/Global;->dispatchOnDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-void
.end method

.method private notifyHeaderRequest(Ljava/util/Collection;ILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/component/network/downloader/DownloadRequest;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/component/network/downloader/DownloadRequest;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->isCanceled()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->getListener()Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v2, v1, Lcom/tencent/component/network/downloader/Downloader$MiniDownloadListener;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    check-cast v1, Lcom/tencent/component/network/downloader/Downloader$MiniDownloadListener;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->getUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v0, p2, p3}, Lcom/tencent/component/network/downloader/Downloader$MiniDownloadListener;->onDownloadHeadersReceived(Ljava/lang/String;ILjava/util/Map;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return-void
.end method

.method private notifyStreamDownloadProgress(Ljava/util/Collection;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/component/network/downloader/DownloadRequest;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/component/network/downloader/DownloadRequest;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->isCanceled()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->getListener()Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v1, v1, Lcom/tencent/component/network/downloader/Downloader$StreamDownloadListener;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->getListener()Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/component/network/downloader/Downloader$StreamDownloadListener;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadRequest;->getUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v1, v0, p2}, Lcom/tencent/component/network/downloader/Downloader$StreamDownloadListener;->onStreamDownloadProgress(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    return-void
.end method

.method private obtainHttp2Client()Lokhttp3/OkHttpClient;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mOkClient:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mOkClient:Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :cond_1
    new-instance v0, Lcom/tencent/component/network/utils/http/HttpUtil$ClientOptions;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/component/network/utils/http/HttpUtil$ClientOptions;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/tencent/component/network/utils/http/HttpUtil$ClientOptions;->multiConnection:Z

    .line 20
    .line 21
    sget v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->MAX_CONNECTION:I

    .line 22
    .line 23
    iput v1, v0, Lcom/tencent/component/network/utils/http/HttpUtil$ClientOptions;->maxConnection:I

    .line 24
    .line 25
    sget v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->MAX_CONNECTION_PER_ROUTE:I

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/component/network/utils/http/HttpUtil$ClientOptions;->maxConnectionPerRoute:I

    .line 28
    .line 29
    sget-wide v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->TIME_TO_LIVE_HTTP2:J

    .line 30
    .line 31
    iput-wide v1, v0, Lcom/tencent/component/network/utils/http/HttpUtil$ClientOptions;->timeToLive:J

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/component/network/downloader/Downloader;->pDirectIPConfig:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;->addIpStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/component/network/downloader/Downloader;->pBackupIPConfig:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;->addIpStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/component/network/utils/http/HttpUtil;->createHttp2Client(Lcom/tencent/component/network/utils/http/HttpUtil$ClientOptions;Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;)Lokhttp3/OkHttpClient;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mOkClient:Lokhttp3/OkHttpClient;

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-object v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v0
.end method

.method private obtainHttpClient()Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mHttpClient:Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mHttpClient:Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pHttpsIpDirectEnable:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/component/network/downloader/Downloader;->pDirectIPConfig:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;->addIpStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/component/network/downloader/Downloader;->pBackupIPConfig:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;->addIpStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/component/network/utils/http/HttpUtil;->CreateDefaultHttpClient(Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;)Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mHttpClient:Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {}, Lcom/tencent/component/network/utils/http/HttpUtil;->CreateDefaultHttpClient()Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mHttpClient:Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mHttpClient:Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw v0
.end method

.method private removePendingRequest(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadRequest;Ljava/util/Collection;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/component/network/downloader/DownloadRequest;",
            "Ljava/util/Collection<",
            "Lcom/tencent/component/network/downloader/DownloadRequest;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Lcom/tencent/component/network/utils/MultiHashMap;->sizeOf(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Ljava/util/Collection;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v3, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Collection;

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move v3, v0

    .line 34
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_5

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/component/network/downloader/DownloadRequest;

    .line 45
    .line 46
    invoke-virtual {p2, v4}, Lcom/tencent/component/network/downloader/DownloadRequest;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/tencent/component/network/downloader/DownloadRequest;->cancel()V

    .line 53
    .line 54
    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    invoke-interface {p3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/component/network/downloader/DownloadRequest;->isCanceled()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move v3, v0

    .line 72
    :cond_5
    if-lez v2, :cond_6

    .line 73
    .line 74
    if-nez v3, :cond_6

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    :cond_6
    monitor-exit v1

    .line 78
    return v0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p1
.end method


# virtual methods
.method public abort(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "Downloader"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "download abort url:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " listener:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {v0, p2}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/component/network/downloader/Downloader;->generateUrlKey(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mFutures:Ljava/util/HashMap;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mFutures:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/component/network/utils/thread/Future;

    .line 54
    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/tencent/component/network/utils/thread/Future;->cancel()V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->abortExecutingTask(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->collectPendingRequest(Ljava/lang/String;ZLjava/util/Collection;)Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->notifyDownloadCanceled(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1
.end method

.method public abortAll()V
    .locals 0

    .line 1
    return-void
.end method

.method public addCacheEntry(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "Downloader"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/component/network/downloader/Downloader;->generateStorageName(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mCacheFileCache:Lcom/tencent/component/network/module/cache/file/FileCacheService;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, p2}, Lcom/tencent/component/network/utils/FileUtils;->copyFiles(Ljava/io/File;Ljava/io/File;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mCacheFileCache:Lcom/tencent/component/network/module/cache/file/FileCacheService;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p2, v1, v2}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getPath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance p2, Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, p2}, Lcom/tencent/component/network/utils/FileUtils;->copyFiles(Ljava/io/File;Ljava/io/File;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "download cache entry to: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, " "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, " result:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {v0, p2}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p2

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "download ------- copy exception!!! "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v0, p1, p2}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_0
    return-void
.end method

.method public cancel()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->collectAllPendingRequest(ZLcom/tencent/component/network/utils/MultiHashMap;)Lcom/tencent/component/network/utils/MultiHashMap;

    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mFutures:Ljava/util/HashMap;

    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v3, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mFutures:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mFutures:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    iget-object v3, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mFutures:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 18
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/component/network/utils/thread/Future;

    if-nez v2, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    invoke-interface {v2}, Lcom/tencent/component/network/utils/thread/Future;->cancel()V

    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->abortAll()V

    if-eqz v0, :cond_4

    .line 22
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_1

    .line 23
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {p0, v2}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->notifyDownloadCanceled(Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public cancel(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/component/network/downloader/common/Utils;->checkUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/component/network/downloader/Downloader;->generateUrlKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/tencent/component/network/downloader/DownloadRequest;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-direct {v1, p1, v3, v2, p2}, Lcom/tencent/component/network/downloader/DownloadRequest;-><init>(Ljava/lang/String;[Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-direct {p0, v0, v1, p2}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->removePendingRequest(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadRequest;Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mFutures:Ljava/util/HashMap;

    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mFutures:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/component/network/utils/thread/Future;

    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->isDownloading(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    invoke-interface {v0}, Lcom/tencent/component/network/utils/thread/Future;->cancel()V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 12
    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->notifyDownloadCanceled(Ljava/util/Collection;)V

    return-void
.end method

.method public cancelAll()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public cleanCache()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mCacheFileCache:Lcom/tencent/component/network/module/cache/file/FileCacheService;

    invoke-virtual {v0}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->clear()V

    .line 5
    iget-object v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;->cleanCache()V

    :cond_0
    return-void
.end method

.method public cleanCache(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mCacheFileCache:Lcom/tencent/component/network/module/cache/file/FileCacheService;

    invoke-virtual {p0, p1}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->generateStorageFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->deleteFile(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;->cleanCache(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public download(Lcom/tencent/component/network/downloader/DownloadRequest;Z)Z
    .locals 22

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/component/network/downloader/DownloadRequest;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {v5}, Lcom/tencent/component/network/downloader/common/Utils;->checkUrl(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/component/network/downloader/DownloadRequest;->getPaths()[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v10, v5}, Lcom/tencent/component/network/downloader/Downloader;->generateUrlKey(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "download :"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, " urlKey:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, " listener:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/component/network/downloader/DownloadRequest;->getListener()Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v3, "downloader"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v10, v5, v6, v0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->addPendingRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadRequest;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/16 v21, 0x1

    .line 79
    .line 80
    if-eqz v1, :cond_a

    .line 81
    .line 82
    invoke-direct {v10, v5}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->isDownloading(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_a

    .line 87
    .line 88
    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadRequest;->range:J

    .line 89
    .line 90
    const-wide/16 v7, 0x0

    .line 91
    .line 92
    cmp-long v1, v3, v7

    .line 93
    .line 94
    if-lez v1, :cond_1

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "bytes="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadRequest;->range:J

    .line 108
    .line 109
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v3, "Range"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3, v1}, Lcom/tencent/component/network/downloader/DownloadRequest;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-static {v5}, Lcom/tencent/component/network/downloader/common/Utils;->getDomin(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lcom/tencent/component/network/module/base/Config;->shouldUseHttp2(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->isIpV6Stack()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    if-nez v3, :cond_2

    .line 137
    .line 138
    move/from16 v8, v21

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    move v8, v2

    .line 142
    :goto_0
    iget-object v1, v0, Lcom/tencent/component/network/downloader/DownloadRequest;->mode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 143
    .line 144
    sget-object v2, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->RangeMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 145
    .line 146
    if-eq v1, v2, :cond_4

    .line 147
    .line 148
    sget-object v3, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->OkHttpMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 149
    .line 150
    if-eq v1, v3, :cond_4

    .line 151
    .line 152
    if-eqz v8, :cond_3

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->obtainHttpClient()Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->obtainHttp2Client()Lokhttp3/OkHttpClient;

    .line 160
    .line 161
    .line 162
    :goto_2
    iget-object v1, v0, Lcom/tencent/component/network/downloader/DownloadRequest;->mode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 163
    .line 164
    sget-object v3, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->StrictMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 165
    .line 166
    if-ne v1, v3, :cond_5

    .line 167
    .line 168
    new-instance v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;

    .line 169
    .line 170
    iget-object v2, v10, Lcom/tencent/component/network/downloader/Downloader;->mContext:Landroid/content/Context;

    .line 171
    .line 172
    iget-object v3, v10, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mOkClient:Lokhttp3/OkHttpClient;

    .line 173
    .line 174
    iget-object v4, v10, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mHttpClient:Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

    .line 175
    .line 176
    move-object v1, v9

    .line 177
    move/from16 v7, p2

    .line 178
    .line 179
    invoke-direct/range {v1 .. v8}, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 180
    .line 181
    .line 182
    const/16 v1, 0xc

    .line 183
    .line 184
    invoke-virtual {v9, v1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->setAttemptCount(I)V

    .line 185
    .line 186
    .line 187
    :goto_3
    move-object v11, v9

    .line 188
    goto :goto_4

    .line 189
    :cond_5
    if-ne v1, v2, :cond_6

    .line 190
    .line 191
    new-instance v9, Lcom/tencent/component/network/downloader/impl/RangeDownloadTask;

    .line 192
    .line 193
    iget-object v12, v10, Lcom/tencent/component/network/downloader/Downloader;->mContext:Landroid/content/Context;

    .line 194
    .line 195
    iget-object v13, v10, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mOkClient:Lokhttp3/OkHttpClient;

    .line 196
    .line 197
    iget-object v14, v10, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mHttpClient:Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

    .line 198
    .line 199
    iget v1, v0, Lcom/tencent/component/network/downloader/DownloadRequest;->rangeNumber:I

    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/component/network/downloader/DownloadRequest;->getFileSizeForRangeMode()J

    .line 202
    .line 203
    .line 204
    move-result-wide v19

    .line 205
    move-object v11, v9

    .line 206
    move-object v15, v5

    .line 207
    move-object/from16 v16, v6

    .line 208
    .line 209
    move/from16 v17, p2

    .line 210
    .line 211
    move/from16 v18, v1

    .line 212
    .line 213
    invoke-direct/range {v11 .. v20}, Lcom/tencent/component/network/downloader/impl/RangeDownloadTask;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;Ljava/lang/String;Ljava/lang/String;ZIJ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->setDownloadRequest(Lcom/tencent/component/network/downloader/DownloadRequest;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    sget-object v2, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->OkHttpMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 221
    .line 222
    if-ne v1, v2, :cond_7

    .line 223
    .line 224
    new-instance v9, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;

    .line 225
    .line 226
    iget-object v2, v10, Lcom/tencent/component/network/downloader/Downloader;->mContext:Landroid/content/Context;

    .line 227
    .line 228
    iget-object v3, v10, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mOkClient:Lokhttp3/OkHttpClient;

    .line 229
    .line 230
    iget-object v4, v10, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mHttpClient:Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

    .line 231
    .line 232
    move-object v1, v9

    .line 233
    move/from16 v7, p2

    .line 234
    .line 235
    invoke-direct/range {v1 .. v8}, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 236
    .line 237
    .line 238
    const/4 v1, 0x3

    .line 239
    invoke-virtual {v9, v1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->setAttemptCount(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_7
    new-instance v9, Lcom/tencent/component/network/downloader/impl/FastDownloadTask;

    .line 244
    .line 245
    iget-object v2, v10, Lcom/tencent/component/network/downloader/Downloader;->mContext:Landroid/content/Context;

    .line 246
    .line 247
    iget-object v3, v10, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mOkClient:Lokhttp3/OkHttpClient;

    .line 248
    .line 249
    iget-object v4, v10, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mHttpClient:Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

    .line 250
    .line 251
    move-object v1, v9

    .line 252
    move/from16 v7, p2

    .line 253
    .line 254
    invoke-direct/range {v1 .. v8}, Lcom/tencent/component/network/downloader/impl/FastDownloadTask;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 255
    .line 256
    .line 257
    const/16 v1, 0x8

    .line 258
    .line 259
    invoke-virtual {v9, v1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->setAttemptCount(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :goto_4
    iget-boolean v1, v0, Lcom/tencent/component/network/downloader/DownloadRequest;->needMd5:Z

    .line 264
    .line 265
    if-eqz v1, :cond_8

    .line 266
    .line 267
    invoke-virtual {v11}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->setNeedMd5()V

    .line 268
    .line 269
    .line 270
    :cond_8
    iget-object v1, v0, Lcom/tencent/component/network/downloader/DownloadRequest;->onResponseDataListener:Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;

    .line 271
    .line 272
    if-eqz v1, :cond_9

    .line 273
    .line 274
    invoke-virtual {v11, v1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->setResponseDataListener(Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;)V

    .line 275
    .line 276
    .line 277
    :cond_9
    iget v1, v0, Lcom/tencent/component/network/downloader/DownloadRequest;->progressCallbackStep:F

    .line 278
    .line 279
    invoke-virtual {v11, v1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->setProgressCallbackStep(F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/component/network/downloader/DownloadRequest;->getParams()Ljava/util/Map;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v11, v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->setHttpParams(Ljava/util/Map;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v10, Lcom/tencent/component/network/downloader/Downloader;->pDirectIPConfig:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 290
    .line 291
    iget-object v3, v10, Lcom/tencent/component/network/downloader/Downloader;->pBackupIPConfig:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 292
    .line 293
    iget-object v4, v10, Lcom/tencent/component/network/downloader/Downloader;->pPortConfigStrategy:Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;

    .line 294
    .line 295
    iget-object v5, v10, Lcom/tencent/component/network/downloader/Downloader;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 296
    .line 297
    iget-object v6, v10, Lcom/tencent/component/network/downloader/Downloader;->pReportHandler:Lcom/tencent/component/network/downloader/handler/ReportHandler;

    .line 298
    .line 299
    iget-object v7, v10, Lcom/tencent/component/network/downloader/Downloader;->pExternalReportHandler:Lcom/tencent/component/network/downloader/handler/ReportHandler;

    .line 300
    .line 301
    iget-object v8, v10, Lcom/tencent/component/network/downloader/Downloader;->pNetworkFlowStatistics:Lcom/tencent/component/network/downloader/Downloader$NetworkFlowStatistics;

    .line 302
    .line 303
    iget-object v9, v10, Lcom/tencent/component/network/downloader/Downloader;->pTmpFileCache:Lcom/tencent/component/network/module/cache/file/FileCacheService;

    .line 304
    .line 305
    move-object v0, v11

    .line 306
    move-object/from16 v1, p0

    .line 307
    .line 308
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->setHandler(Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;Lcom/tencent/component/network/downloader/strategy/IPStrategy;Lcom/tencent/component/network/downloader/strategy/IPStrategy;Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;Lcom/tencent/component/network/downloader/handler/ReportHandler;Lcom/tencent/component/network/downloader/handler/ReportHandler;Lcom/tencent/component/network/downloader/Downloader$NetworkFlowStatistics;Lcom/tencent/component/network/module/cache/file/FileCacheService;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v10, v11}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->enqueueTask(Lcom/tencent/component/network/downloader/impl/DownloadTask;)V

    .line 312
    .line 313
    .line 314
    :cond_a
    return v21

    .line 315
    :cond_b
    :goto_5
    return v2
.end method

.method public findCacheEntryPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/component/network/downloader/Downloader;->generateStorageName(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mCacheFileCache:Lcom/tencent/component/network/module/cache/file/FileCacheService;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public generateStorageFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/component/network/downloader/Downloader;->generateStorageName(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getCustomProxy()Ljava/net/Proxy;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/Downloader;->getMobileProxy()Ljava/net/Proxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getHttp2TaskConcurrentCount()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->DownloadingHttp2TaskCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getHttpTaskConcurrentCount()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->DownloadingHttpTaskCount:I

    .line 2
    .line 3
    return v0
.end method

.method public handleContentType(Lcom/tencent/component/network/downloader/DownloadResult;Lorg/apache/http/HttpResponse;Lokhttp3/Response;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pContentHandler:Lcom/tencent/component/network/downloader/handler/ContentHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/component/network/downloader/handler/ContentHandler;->handleContentType(Lcom/tencent/component/network/downloader/DownloadResult;Lorg/apache/http/HttpResponse;Lokhttp3/Response;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public handleDownloadProgress(Ljava/lang/String;JF)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->collectPendingRequest(Ljava/lang/String;ZLjava/util/Collection;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->notifyDownloadProgress(Ljava/util/Collection;JF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public handleKeepAliveStrategy(Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpRequest;Lokhttp3/Request$Builder;Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    :cond_0
    move p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move p1, v0

    .line 14
    :goto_0
    invoke-static {p1}, Lcom/tencent/component/network/utils/AssertUtil;->assertTrue(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pKeepAliveStrategy:Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1, p2, p3, p5}, Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy;->keepAlive(Ljava/lang/String;Lorg/apache/http/HttpRequest;Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;)Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy$KeepAlive;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    :goto_1
    if-nez p1, :cond_4

    .line 28
    .line 29
    invoke-static {p3, p5}, Lcom/tencent/component/network/utils/http/HttpUtil;->containsProxy(Lorg/apache/http/HttpRequest;Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->DEFAULT_KEEP_ALIVE_PROXY:Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy$KeepAlive;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    sget-object p1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->DEFAULT_KEEP_ALIVE:Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy$KeepAlive;

    .line 39
    .line 40
    :cond_4
    :goto_2
    sget-object p2, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$2;->$SwitchMap$com$tencent$component$network$downloader$strategy$KeepAliveStrategy$KeepAlive:[I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    aget p1, p2, p1

    .line 47
    .line 48
    if-eq p1, v1, :cond_6

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    if-eq p1, p2, :cond_5

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_5
    invoke-static {p3, p4, v0}, Lcom/tencent/component/network/utils/http/HttpUtil;->setKeepAliveEnabled(Lorg/apache/http/HttpRequest;Lokhttp3/Request$Builder;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_6
    invoke-static {p3, p4, v1}, Lcom/tencent/component/network/utils/http/HttpUtil;->setKeepAliveEnabled(Lorg/apache/http/HttpRequest;Lokhttp3/Request$Builder;Z)V

    .line 59
    .line 60
    .line 61
    :goto_3
    return-void
.end method

.method public handlePrepareRequest(Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpRequest;Lokhttp3/Request$Builder;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pProcessStrategy:Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy;->prepareRequest(Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpRequest;Lokhttp3/Request$Builder;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public handleRequestHeader(Ljava/lang/String;ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->collectPendingRequest(Ljava/lang/String;ZLjava/util/Collection;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->notifyHeaderRequest(Ljava/util/Collection;ILjava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public handleStreamDownloadProgress(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->collectPendingRequest(Ljava/lang/String;ZLjava/util/Collection;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->notifyStreamDownloadProgress(Ljava/util/Collection;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mPaused:Z

    .line 3
    .line 4
    return-void
.end method

.method public preConnectHost(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->obtainHttp2Client()Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1, p2}, Lcom/tencent/component/network/downloader/PreConnectManager;->connectHost(Lokhttp3/OkHttpClient;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public prepareRequestUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pProcessStrategy:Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy;->prepareUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public resume()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->mPaused:Z

    .line 3
    .line 4
    return-void
.end method

.method public setHttpConnectionParam(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/component/network/downloader/Downloader;->setHttpConnectionParam(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pMaxConnectionPerRoute:I

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    sput p1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->MAX_CONNECTION_PER_ROUTE:I

    .line 9
    .line 10
    :cond_0
    iget p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pMaxConnection:I

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    sput p1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->MAX_CONNECTION:I

    .line 15
    .line 16
    :cond_1
    return-void
.end method
