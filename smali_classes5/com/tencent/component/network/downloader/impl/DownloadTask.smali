.class public abstract Lcom/tencent/component/network/downloader/impl/DownloadTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/utils/thread/ThreadPool$Job;
.implements Lcom/tencent/component/network/NetworkManager$NetStatusListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/downloader/impl/DownloadTask$TaskHelper;,
        Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;,
        Lcom/tencent/component/network/downloader/impl/DownloadTask$ExtendParam;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/component/network/utils/thread/ThreadPool$Job<",
        "Lcom/tencent/component/network/downloader/DownloadResult;",
        ">;",
        "Lcom/tencent/component/network/NetworkManager$NetStatusListener;"
    }
.end annotation


# static fields
.field private static final BYTESBUFFER_POOL_SIZE:I = 0x4

.field private static final BYTESBUFFER_SIZE:I = 0x2000

.field private static final ConnectionCleanLock:Ljava/lang/Object;

.field private static final TAG:Ljava/lang/String; = "DownloadTask"

.field private static volatile mConnectionCleanTimestamp:J

.field private static volatile mTotalTaskCount:I

.field protected static map404Urls:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final sBytesBufferPool:Lcom/tencent/component/network/utils/BytesBufferPool;

.field protected static final sRequestOptions:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected attemptStrategyCount:I

.field protected disableHttps:Z

.field protected downloadRequest:Lcom/tencent/component/network/downloader/DownloadRequest;

.field protected mAttemptCurrCount:I

.field protected mAttemptTotalCount:I

.field protected mContentLength:J

.field protected final mContext:Landroid/content/Context;

.field private mDomain:Ljava/lang/String;

.field protected mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

.field private mExternalReportHandler:Lcom/tencent/component/network/downloader/handler/ReportHandler;

.field protected mHttpParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mIsHttp2:Z

.field private mLastCallbackProgress:F

.field private mNeedMd5:Z

.field private mNetworkFlowStatistics:Lcom/tencent/component/network/downloader/Downloader$NetworkFlowStatistics;

.field protected mOriginalIsHttp2:Z

.field private mPriority:Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;

.field private mProgressCallbackStep:F

.field protected mRealFileLength:J

.field private mReportHandler:Lcom/tencent/component/network/downloader/handler/ReportHandler;

.field protected mShouldReport:Z

.field protected mStandardPort:I

.field protected final mTaskStartTimeStamp:J

.field private mTempFileCache:Lcom/tencent/component/network/module/cache/file/FileCacheService;

.field private final mUrl:Ljava/lang/String;

.field private final mUrlKey:Ljava/lang/String;

.field protected okRequestBuilder:Lokhttp3/Request$Builder;

.field protected okRequestCall:Lokhttp3/Call;

.field protected pBackupIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

.field protected pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

.field protected pDirectIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

.field protected pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

.field protected pExtendParam:Lcom/tencent/component/network/downloader/impl/DownloadTask$ExtendParam;

.field protected pHttpClient:Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

.field protected pOldStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

.field protected pPortConfigStrategy:Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;

.field protected pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

.field protected pokHttpClient:Lokhttp3/OkHttpClient;

.field private reportList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;",
            ">;"
        }
    .end annotation
.end field

.field protected request:Lorg/apache/http/client/methods/HttpGet;

.field protected t_recv_data:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/component/network/utils/BytesBufferPool;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x2000

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/component/network/utils/BytesBufferPool;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->sBytesBufferPool:Lcom/tencent/component/network/utils/BytesBufferPool;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->map404Urls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/component/network/downloader/impl/DownloadTask$1;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask$1;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->sRequestOptions:Ljava/lang/ThreadLocal;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->ConnectionCleanLock:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sput-wide v0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mConnectionCleanTimestamp:J

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput v0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mTotalTaskCount:I

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mTaskStartTimeStamp:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptTotalCount:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    .line 15
    .line 16
    const-wide/16 v2, -0x1

    .line 17
    .line 18
    iput-wide v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mRealFileLength:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pOldStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mShouldReport:Z

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->reportList:Ljava/util/List;

    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->request:Lorg/apache/http/client/methods/HttpGet;

    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->okRequestBuilder:Lokhttp3/Request$Builder;

    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->okRequestCall:Lokhttp3/Call;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->downloadRequest:Lcom/tencent/component/network/downloader/DownloadRequest;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mLastCallbackProgress:F

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mProgressCallbackStep:F

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/component/network/downloader/impl/DownloadTask$ExtendParam;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask$ExtendParam;-><init>(Lcom/tencent/component/network/downloader/impl/DownloadTask;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pExtendParam:Lcom/tencent/component/network/downloader/impl/DownloadTask$ExtendParam;

    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    iput-wide v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->t_recv_data:J

    .line 59
    .line 60
    const/16 v0, 0x50

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mStandardPort:I

    .line 63
    .line 64
    iput v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->attemptStrategyCount:I

    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->disableHttps:Z

    .line 67
    .line 68
    invoke-static {p4}, Lcom/tencent/component/network/downloader/common/Utils;->checkUrl(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Lcom/tencent/component/network/utils/AssertUtil;->assertTrue(Z)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    .line 76
    .line 77
    iput-object p4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_0

    .line 84
    .line 85
    move-object p4, p5

    .line 86
    :cond_0
    iput-object p4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrlKey:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pokHttpClient:Lokhttp3/OkHttpClient;

    .line 89
    .line 90
    iput-object p3, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pHttpClient:Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

    .line 91
    .line 92
    if-eqz p6, :cond_1

    .line 93
    .line 94
    sget-object p1, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;->HIGH:Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    sget-object p1, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;->NORMAL:Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;

    .line 98
    .line 99
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->setPriority(Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;)V

    .line 100
    .line 101
    .line 102
    iput-boolean p7, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    .line 103
    .line 104
    iput-boolean p7, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mOriginalIsHttp2:Z

    .line 105
    .line 106
    return-void
.end method

.method private flushDownloadReport(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mReportHandler:Lcom/tencent/component/network/downloader/handler/ReportHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->reportList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->reportList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mShouldReport:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;->isCancelled()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    :cond_1
    iget p1, v0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mReportHandler:Lcom/tencent/component/network/downloader/handler/ReportHandler;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/component/network/downloader/handler/ReportHandler;->uploadReport(Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public static getCurrTotalTaskCount()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mTotalTaskCount:I

    .line 2
    .line 3
    return v0
.end method

.method private handleContentType(Lcom/tencent/component/network/downloader/DownloadResult;Lorg/apache/http/HttpResponse;Lokhttp3/Response;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->handleContentType(Lcom/tencent/component/network/downloader/DownloadResult;Lorg/apache/http/HttpResponse;Lokhttp3/Response;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private isXiaoMi()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "brand:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, " model:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "downloader"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const-string/jumbo v0, "MI"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    return v0
.end method

.method private notifyStreamDownloadProgress(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->handleStreamDownloadProgress(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private processReport(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isFailed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->getFailException()Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->getFailException()Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    const-string/jumbo v0, "refused"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->getFailException()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->getFailException()Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v0, v0, Ljava/net/SocketException;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->getFailException()Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    const-string/jumbo v0, "Permission denied"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->isXiaoMi()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget p2, p2, Lcom/tencent/component/network/downloader/DownloadResult$Status;->httpStatus:I

    .line 102
    .line 103
    const/16 v0, 0x194

    .line 104
    .line 105
    if-ne v0, p2, :cond_3

    .line 106
    .line 107
    sget-object p2, Lcom/tencent/component/network/downloader/impl/DownloadTask;->map404Urls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Ljava/lang/Integer;

    .line 116
    .line 117
    const-string/jumbo v0, "downloader"

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    if-nez p2, :cond_2

    .line 122
    .line 123
    sget-object p2, Lcom/tencent/component/network/downloader/impl/DownloadTask;->map404Urls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p2, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, "save 404 url at first time."

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p2}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    sget-object p1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->map404Urls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    add-int/2addr v3, v1

    .line 150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "save 404 url "

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    add-int/2addr p2, v1

    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v0, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->flushDownloadReport(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method private setPriority(Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mPriority:Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abort()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "downloader"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "downloader abort:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mShouldReport:Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->request:Lorg/apache/http/client/methods/HttpGet;

    .line 37
    .line 38
    const-string/jumbo v2, "downloader abort Exception"

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v0}, Lorg/apache/http/client/methods/HttpGet;->abort()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->okRequestCall:Lokhttp3/Call;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    :try_start_1
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception v0

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method protected applyKeepAliveStrategy(Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpRequest;Lokhttp3/Request$Builder;Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-interface/range {v0 .. v5}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->handleKeepAliveStrategy(Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpRequest;Lokhttp3/Request$Builder;Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected canAttempt()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptTotalCount:I

    .line 8
    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    return v1
.end method

.method protected cleanExpireConnection()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pHttpClient:Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-wide v2, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mConnectionCleanTimestamp:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    const-wide/16 v5, 0x7530

    .line 18
    .line 19
    if-ltz v4, :cond_1

    .line 20
    .line 21
    cmp-long v0, v0, v5

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->ConnectionCleanLock:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    sget-wide v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mConnectionCleanTimestamp:J

    .line 34
    .line 35
    sub-long/2addr v7, v9

    .line 36
    cmp-long v1, v7, v2

    .line 37
    .line 38
    if-ltz v1, :cond_2

    .line 39
    .line 40
    cmp-long v1, v7, v5

    .line 41
    .line 42
    if-gez v1, :cond_2

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pHttpClient:Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

    .line 47
    .line 48
    invoke-virtual {v1}, Lorg/apache/http/impl/client/DefaultHttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    instance-of v2, v1, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    check-cast v1, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->closeExpiredConnections()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    sput-wide v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mConnectionCleanTimestamp:J

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isDebugEnable()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    const-string/jumbo v1, "downloader"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "download cleanExpireConnection."

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {v1, v2}, Lcom/tencent/component/network/module/base/QDLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    sput-wide v2, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mConnectionCleanTimestamp:J

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isDebugEnable()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    const-string/jumbo v2, "downloader"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "download cleanExpireConnection."

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3}, Lcom/tencent/component/network/module/base/QDLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    throw v1

    .line 108
    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    sput-wide v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mConnectionCleanTimestamp:J

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isDebugEnable()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    const-string/jumbo v1, "downloader"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "download cleanExpireConnection."

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    :goto_1
    monitor-exit v0

    .line 128
    return-void

    .line 129
    :catchall_1
    move-exception v1

    .line 130
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    throw v1
.end method

.method protected enableIpv6Debug()Z
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "tencent"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "ipv6_debug.config"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    const-string/jumbo v1, "downloader"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "enableIpv6Debug exception"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    return v0
.end method

.method protected ensureStorageSpace(Ljava/lang/String;J)Z
    .locals 7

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
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {v0, p1}, Lcom/tencent/component/network/downloader/impl/DownloadTask$TaskHelper;->ensureFile(Ljava/io/File;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mTempFileCache:Lcom/tencent/component/network/module/cache/file/FileCacheService;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->putFile(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long v2, p2, v2

    .line 34
    .line 35
    if-gtz v2, :cond_2

    .line 36
    .line 37
    return p1

    .line 38
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    new-instance v2, Landroid/os/StatFs;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-long v3, v0

    .line 63
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSize()I

    .line 64
    .line 65
    .line 66
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    int-to-long v5, v0

    .line 68
    mul-long/2addr v3, v5

    .line 69
    cmp-long p2, v3, p2

    .line 70
    .line 71
    if-lez p2, :cond_4

    .line 72
    .line 73
    move v1, p1

    .line 74
    :catch_0
    :cond_4
    return v1
.end method

.method public abstract execute(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;Lcom/tencent/component/network/downloader/DownloadResult;)V
.end method

.method protected generateStorageName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->generateStorageFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    :goto_1
    return-object v0
.end method

.method protected generateStoragePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mTempFileCache:Lcom/tencent/component/network/module/cache/file/FileCacheService;

    invoke-virtual {v0, p1}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected generateStoragePath(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mTempFileCache:Lcom/tencent/component/network/module/cache/file/FileCacheService;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getPath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected getContentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContentLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected getCurrAttemptCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDomain:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/component/network/downloader/common/Utils;->getDomin(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDomain:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDomain:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public getDownloadRequest()Lcom/tencent/component/network/downloader/DownloadRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->downloadRequest:Lcom/tencent/component/network/downloader/DownloadRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHttpParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mHttpParams:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mHttpParams:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mHttpParams:Ljava/util/Map;

    .line 13
    .line 14
    const-string/jumbo v1, "refer"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mHttpParams:Ljava/util/Map;

    .line 24
    .line 25
    const-string/jumbo v1, "Referer"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mHttpParams:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getDefaultRefer()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mHttpParams:Ljava/util/Map;

    .line 44
    .line 45
    return-object v0
.end method

.method public getPriority()Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mPriority:Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getRealFileLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mRealFileLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected getRetcode(Lorg/apache/http/HttpResponse;Lokhttp3/Response;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const-string/jumbo v1, "Retcode"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-interface {p1, v1}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    :goto_0
    long-to-int p1, p1

    .line 25
    move v0, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-lez p2, :cond_2

    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    :cond_2
    :goto_1
    return v0
.end method

.method protected getRetryFlag(Lorg/apache/http/HttpResponse;Lokhttp3/Response;)I
    .locals 1

    .line 1
    const/4 p2, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p2

    .line 5
    :cond_0
    :try_start_0
    const-string/jumbo v0, "X-RtFlag"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    long-to-int p2, p1

    .line 21
    :catch_0
    return p2
.end method

.method protected getSavePath(J)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->generateStorageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->generateStoragePath(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, v2}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->generateStoragePath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v1, p1, p2}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->ensureStorageSpace(Ljava/lang/String;J)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->ensureStorageSpace(Ljava/lang/String;J)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method protected getTaskConcurrentCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mOriginalIsHttp2:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->getHttp2TaskConcurrentCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->getHttpTaskConcurrentCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    :goto_0
    return v0
.end method

.method protected getTotalAttemptCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptTotalCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrlKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrlKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getXErrorCode(Lorg/apache/http/HttpResponse;Lokhttp3/Response;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const-string/jumbo v1, "X-ErrNo"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-interface {p1, v1}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    :goto_0
    long-to-int p1, p1

    .line 25
    move v0, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-lez p2, :cond_2

    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    :cond_2
    :goto_1
    return v0
.end method

.method protected handleDownloadReportForTask(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mExternalReportHandler:Lcom/tencent/component/network/downloader/handler/ReportHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x4

    .line 16
    iput v1, v0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->state:I

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mExternalReportHandler:Lcom/tencent/component/network/downloader/handler/ReportHandler;

    .line 19
    .line 20
    invoke-interface {v0, p2, p3}, Lcom/tencent/component/network/downloader/handler/ReportHandler;->handleReport(Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-interface {p1}, Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;->isCancelled()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mReportHandler:Lcom/tencent/component/network/downloader/handler/ReportHandler;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-interface {p1, p2, p3}, Lcom/tencent/component/network/downloader/handler/ReportHandler;->obtainReportObj(Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;)Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->reportList:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-boolean p1, p3, Lcom/tencent/component/network/downloader/DownloadReport;->isSucceed:Z

    .line 44
    .line 45
    if-nez p1, :cond_7

    .line 46
    .line 47
    iget-object p1, p3, Lcom/tencent/component/network/downloader/DownloadReport;->exception:Ljava/lang/Throwable;

    .line 48
    .line 49
    if-eqz p1, :cond_7

    .line 50
    .line 51
    if-eqz p2, :cond_7

    .line 52
    .line 53
    iget-boolean p1, p3, Lcom/tencent/component/network/downloader/DownloadReport;->isFromQzoneAlbum:Z

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iget-boolean p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mOriginalIsHttp2:Z

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/4 p1, 0x2

    .line 64
    goto :goto_0

    .line 65
    :cond_5
    iget-object p1, p3, Lcom/tencent/component/network/downloader/DownloadReport;->url:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    const-string/jumbo v0, "https://"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    goto :goto_0

    .line 80
    :cond_6
    const/4 p1, 0x0

    .line 81
    :goto_0
    iget-boolean v0, p3, Lcom/tencent/component/network/downloader/DownloadReport;->isHttp2:Z

    .line 82
    .line 83
    iget-object v1, p3, Lcom/tencent/component/network/downloader/DownloadReport;->url:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget p2, p2, Lcom/tencent/component/network/downloader/DownloadResult$Status;->exception2Code:I

    .line 90
    .line 91
    iget-object p3, p3, Lcom/tencent/component/network/downloader/DownloadReport;->exception:Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-static {p1, v0, v1, p2, p3}, Lcom/tencent/component/network/module/base/Config;->reportToLp(IZLjava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    return-void
.end method

.method protected handleHeader(Lorg/apache/http/HttpResponse;Lokhttp3/Response;Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;)Z
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->headerCallback(Lorg/apache/http/HttpResponse;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->headerCallback(Lokhttp3/Response;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move-object v1, v0

    .line 20
    :goto_0
    if-eqz p2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    move-object v2, v0

    .line 28
    :goto_1
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    :try_start_0
    invoke-interface {v1}, Lorg/apache/http/HttpEntity;->getContentLength()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    goto :goto_2

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto/16 :goto_10

    .line 38
    .line 39
    :cond_4
    if-eqz v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentLength()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    goto :goto_2

    .line 46
    :cond_5
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    :goto_2
    iput-wide v4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContentLength:J

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-wide v5, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContentLength:J

    .line 55
    .line 56
    iput-wide v5, v4, Lcom/tencent/component/network/downloader/DownloadResult$Content;->length:J

    .line 57
    .line 58
    if-eqz v1, :cond_8

    .line 59
    .line 60
    invoke-interface {v1}, Lorg/apache/http/HttpEntity;->getContentType()Lorg/apache/http/Header;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    invoke-interface {v2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_3

    .line 71
    :cond_6
    move-object v2, v0

    .line 72
    :goto_3
    invoke-interface {v1}, Lorg/apache/http/HttpEntity;->getContentEncoding()Lorg/apache/http/Header;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    invoke-interface {v1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_7
    :goto_4
    move-object v1, v0

    .line 83
    move-object v0, v2

    .line 84
    goto :goto_5

    .line 85
    :cond_8
    if-eqz v2, :cond_9

    .line 86
    .line 87
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_9

    .line 92
    .line 93
    invoke-virtual {v1}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1}, Lokhttp3/MediaType;->charset()Ljava/nio/charset/Charset;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v4, Lcom/tencent/component/network/downloader/DownloadResult$Content;->encoding:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_9
    move-object v1, v0

    .line 115
    :goto_5
    if-eqz v0, :cond_a

    .line 116
    .line 117
    invoke-virtual {p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v0, v2, Lcom/tencent/component/network/downloader/DownloadResult$Content;->type:Ljava/lang/String;

    .line 122
    .line 123
    :cond_a
    if-eqz v1, :cond_b

    .line 124
    .line 125
    invoke-virtual {p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v1, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->encoding:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    :cond_b
    const-string/jumbo v0, "Client-Ip"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "Last-Modified"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "Size"

    .line 138
    .line 139
    .line 140
    const-wide/16 v4, -0x1

    .line 141
    .line 142
    if-eqz p1, :cond_f

    .line 143
    .line 144
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-eqz v6, :cond_d

    .line 149
    .line 150
    array-length v7, v6

    .line 151
    move v8, v3

    .line 152
    :goto_6
    if-ge v8, v7, :cond_d

    .line 153
    .line 154
    aget-object v9, v6, v8

    .line 155
    .line 156
    invoke-interface {v9}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_c

    .line 165
    .line 166
    invoke-virtual {p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    aget-object v6, v6, v8

    .line 171
    .line 172
    invoke-interface {v6}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iput-object v6, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->clientip:Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_d
    :goto_7
    invoke-interface {p1, v2}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_e

    .line 187
    .line 188
    :try_start_1
    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    int-to-long v4, v0

    .line 197
    iput-wide v4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mRealFileLength:J

    .line 198
    .line 199
    invoke-virtual {p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-wide v4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mRealFileLength:J

    .line 204
    .line 205
    iput-wide v4, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->realsize:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_e
    iput-wide v4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mRealFileLength:J

    .line 209
    .line 210
    invoke-virtual {p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-wide v4, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->realsize:J

    .line 215
    .line 216
    :catchall_1
    :goto_8
    invoke-interface {p1, v1}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_13

    .line 221
    .line 222
    :try_start_2
    invoke-virtual {p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, v1, Lcom/tencent/component/network/downloader/DownloadResult$Content;->lastModified:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 231
    .line 232
    goto/16 :goto_c

    .line 233
    .line 234
    :catch_0
    move-exception v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_c

    .line 239
    .line 240
    :cond_f
    if-eqz p2, :cond_13

    .line 241
    .line 242
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-eqz v6, :cond_11

    .line 247
    .line 248
    invoke-virtual {v6}, Lokhttp3/Headers;->size()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    move v8, v3

    .line 253
    :goto_9
    if-ge v8, v7, :cond_11

    .line 254
    .line 255
    invoke-virtual {v6, v8}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-eqz v9, :cond_10

    .line 264
    .line 265
    invoke-virtual {p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v6, v8}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    iput-object v6, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->clientip:Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_11
    :goto_a
    invoke-virtual {p2, v2}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_12

    .line 288
    .line 289
    :try_start_3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    int-to-long v4, v0

    .line 294
    iput-wide v4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mRealFileLength:J

    .line 295
    .line 296
    invoke-virtual {p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-wide v4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mRealFileLength:J

    .line 301
    .line 302
    iput-wide v4, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->realsize:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_12
    iput-wide v4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mRealFileLength:J

    .line 306
    .line 307
    invoke-virtual {p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-wide v4, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->realsize:J

    .line 312
    .line 313
    :catchall_2
    :goto_b
    invoke-virtual {p2, v1}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_13

    .line 318
    .line 319
    :try_start_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-lez v1, :cond_13

    .line 324
    .line 325
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Ljava/lang/CharSequence;

    .line 330
    .line 331
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_13

    .line 336
    .line 337
    invoke-virtual {p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/lang/String;

    .line 346
    .line 347
    iput-object v0, v1, Lcom/tencent/component/network/downloader/DownloadResult$Content;->lastModified:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :catch_1
    move-exception v0

    .line 351
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 352
    .line 353
    .line 354
    :cond_13
    :goto_c
    invoke-interface {p4}, Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;->isCancelled()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_14

    .line 359
    .line 360
    return v3

    .line 361
    :cond_14
    invoke-virtual {p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput-boolean v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->noCache:Z

    .line 366
    .line 367
    const-string/jumbo v0, "no-cache"

    .line 368
    .line 369
    .line 370
    const-string/jumbo v1, "Cache-Control"

    .line 371
    .line 372
    .line 373
    const/4 v2, 0x1

    .line 374
    if-eqz p1, :cond_17

    .line 375
    .line 376
    invoke-interface {p1, v1}, Lorg/apache/http/HttpResponse;->headerIterator(Ljava/lang/String;)Lorg/apache/http/HeaderIterator;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-eqz v1, :cond_1a

    .line 381
    .line 382
    :cond_15
    :goto_d
    invoke-interface {v1}, Lorg/apache/http/HeaderIterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_1a

    .line 387
    .line 388
    invoke-interface {v1}, Lorg/apache/http/HeaderIterator;->nextHeader()Lorg/apache/http/Header;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-nez v4, :cond_16

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_16
    invoke-interface {v4}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_15

    .line 404
    .line 405
    invoke-virtual {p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iput-boolean v2, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->noCache:Z

    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_17
    if-eqz p2, :cond_1a

    .line 413
    .line 414
    invoke-virtual {p2, v1}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-eqz v1, :cond_1a

    .line 419
    .line 420
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    :cond_18
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_1a

    .line 429
    .line 430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-nez v5, :cond_19

    .line 441
    .line 442
    goto :goto_e

    .line 443
    :cond_19
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-eqz v4, :cond_18

    .line 448
    .line 449
    invoke-virtual {p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iput-boolean v2, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->noCache:Z

    .line 454
    .line 455
    :cond_1a
    :goto_f
    invoke-interface {p4}, Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;->isCancelled()Z

    .line 456
    .line 457
    .line 458
    move-result p4

    .line 459
    if-eqz p4, :cond_1b

    .line 460
    .line 461
    return v3

    .line 462
    :cond_1b
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->handleContentType(Lcom/tencent/component/network/downloader/DownloadResult;Lorg/apache/http/HttpResponse;Lokhttp3/Response;)Z

    .line 463
    .line 464
    .line 465
    move-result p4

    .line 466
    if-nez p4, :cond_1c

    .line 467
    .line 468
    invoke-virtual {p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    const/4 p2, 0x5

    .line 473
    invoke-virtual {p1, p2}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->setFailed(I)V

    .line 474
    .line 475
    .line 476
    return v3

    .line 477
    :cond_1c
    iget-object p3, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 478
    .line 479
    if-eqz p3, :cond_1d

    .line 480
    .line 481
    iget-object p4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDomain:Ljava/lang/String;

    .line 484
    .line 485
    invoke-interface {p3, p4, v0, p1, p2}, Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;->handleResponse(Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpResponse;Lokhttp3/Response;)Z

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    if-nez p1, :cond_1d

    .line 490
    .line 491
    const-string/jumbo p1, "downloader"

    .line 492
    .line 493
    .line 494
    const-string/jumbo p2, "download \u65ad\u7ebf\u7eed\u4f20 response not valid."

    .line 495
    .line 496
    .line 497
    invoke-static {p1, p2}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 501
    .line 502
    iget-object p2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    .line 503
    .line 504
    invoke-interface {p1, p2, v2}, Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;->onDownloadResult(Ljava/lang/String;Z)V

    .line 505
    .line 506
    .line 507
    return v3

    .line 508
    :cond_1d
    return v2

    .line 509
    :goto_10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 510
    .line 511
    .line 512
    return v3
.end method

.method protected handleResponse(Lorg/apache/http/HttpResponse;Lokhttp3/Response;Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;I)Z
    .locals 43
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    const-string/jumbo v5, "Content-Range"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v6, ", isGzip:"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v7, ", writeFileSize:"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v8, "finish write, contentLength:"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v9, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p0 .. p4}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->handleHeader(Lorg/apache/http/HttpResponse;Lokhttp3/Response;Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;)Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    const/4 v11, 0x0

    .line 31
    if-nez v10, :cond_0

    .line 32
    .line 33
    return v11

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getDefaultMaxDownloadSize()J

    .line 35
    .line 36
    .line 37
    move-result-wide v12

    .line 38
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->isEnableMaxDownloadSizeLimit()Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    const-wide/16 v14, 0x0

    .line 43
    .line 44
    if-eqz v10, :cond_1

    .line 45
    .line 46
    cmp-long v10, v12, v14

    .line 47
    .line 48
    if-lez v10, :cond_1

    .line 49
    .line 50
    iget-wide v14, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContentLength:J

    .line 51
    .line 52
    cmp-long v10, v14, v12

    .line 53
    .line 54
    if-lez v10, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "total size too large, cancel download task, url: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getUrl()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, ", contentLength: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v4, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContentLength:J

    .line 81
    .line 82
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, ", maxSizeLimit: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v2, "DownloadTask"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v0}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/16 v2, 0x8

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->setFailed(I)V

    .line 111
    .line 112
    .line 113
    return v11

    .line 114
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    const/16 v10, 0xce

    .line 119
    .line 120
    const/4 v14, 0x1

    .line 121
    const-string/jumbo v15, "downloader"

    .line 122
    .line 123
    .line 124
    if-ne v4, v10, :cond_3

    .line 125
    .line 126
    iget-object v4, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 127
    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    iget-object v10, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v4, v10}, Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;->getResumeTmpFile(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_2

    .line 141
    .line 142
    iget-object v4, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 143
    .line 144
    iget-object v10, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v4, v10}, Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;->getResumeTmpFile(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v3, v4}, Lcom/tencent/component/network/downloader/DownloadResult;->setPath(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v11, v15

    .line 154
    goto :goto_1

    .line 155
    :cond_2
    const-string/jumbo v0, "download response 206 but tmp file not exist."

    .line 156
    .line 157
    .line 158
    invoke-static {v15, v0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v11

    .line 162
    :cond_3
    iget-object v10, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 163
    .line 164
    if-eqz v10, :cond_4

    .line 165
    .line 166
    iget-object v11, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v10, v11}, Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;->getResumeTmpFile(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-nez v10, :cond_4

    .line 177
    .line 178
    const/16 v10, 0xc8

    .line 179
    .line 180
    if-ne v4, v10, :cond_4

    .line 181
    .line 182
    iget-object v4, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 183
    .line 184
    iget-object v10, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v4, v10, v14}, Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;->onDownloadResult(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->generateStorageName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v1, v4}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->generateStoragePath(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    const/4 v11, 0x0

    .line 198
    invoke-virtual {v1, v4, v11}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->generateStoragePath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object v11, v15

    .line 203
    iget-wide v14, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContentLength:J

    .line 204
    .line 205
    invoke-virtual {v1, v10, v14, v15}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->ensureStorageSpace(Ljava/lang/String;J)Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-eqz v14, :cond_5

    .line 210
    .line 211
    invoke-virtual {v3, v10}, Lcom/tencent/component/network/downloader/DownloadResult;->setPath(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_5
    invoke-static {v10, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-nez v10, :cond_20

    .line 220
    .line 221
    iget-wide v14, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContentLength:J

    .line 222
    .line 223
    invoke-virtual {v1, v4, v14, v15}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->ensureStorageSpace(Ljava/lang/String;J)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-eqz v10, :cond_20

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Lcom/tencent/component/network/downloader/DownloadResult;->setPath(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_0
    const/4 v14, 0x0

    .line 233
    :goto_1
    sget-object v4, Lcom/tencent/component/network/downloader/impl/DownloadTask;->sBytesBufferPool:Lcom/tencent/component/network/utils/BytesBufferPool;

    .line 234
    .line 235
    invoke-virtual {v4}, Lcom/tencent/component/network/utils/BytesBufferPool;->get()Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    const-wide/16 v21, 0x0

    .line 240
    .line 241
    move/from16 v19, v14

    .line 242
    .line 243
    iget-wide v14, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContentLength:J

    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v23

    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    :try_start_0
    new-instance v3, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1b

    .line 252
    .line 253
    move-object/from16 p5, v11

    .line 254
    .line 255
    :try_start_1
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-direct {v3, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    invoke-static {v3, v11}, Lcom/tencent/component/network/downloader/impl/DownloadTask$TaskHelper;->ensureFile(Ljava/io/File;Z)Z

    .line 264
    .line 265
    .line 266
    invoke-interface/range {p4 .. p4}, Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;->isCancelled()Z

    .line 267
    .line 268
    .line 269
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1a

    .line 270
    if-eqz v11, :cond_7

    .line 271
    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    sub-long/2addr v2, v12

    .line 277
    iput-wide v2, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->t_recv_data:J

    .line 278
    .line 279
    invoke-virtual {v4, v10}, Lcom/tencent/component/network/utils/BytesBufferPool;->recycle(Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mNetworkFlowStatistics:Lcom/tencent/component/network/downloader/Downloader$NetworkFlowStatistics;

    .line 283
    .line 284
    if-eqz v0, :cond_6

    .line 285
    .line 286
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v20

    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    sub-long v23, v2, v23

    .line 295
    .line 296
    move-object/from16 v19, v0

    .line 297
    .line 298
    invoke-interface/range {v19 .. v24}, Lcom/tencent/component/network/downloader/Downloader$NetworkFlowStatistics;->onDownloadFlow(Ljava/lang/String;JJ)V

    .line 299
    .line 300
    .line 301
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-wide v2, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContentLength:J

    .line 310
    .line 311
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-wide/16 v2, 0x0

    .line 318
    .line 319
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const/4 v2, 0x0

    .line 326
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    move-object/from16 v4, p5

    .line 334
    .line 335
    invoke-static {v4, v0}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return v2

    .line 339
    :cond_7
    move-object/from16 v4, p5

    .line 340
    .line 341
    :try_start_2
    iget-boolean v11, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mNeedMd5:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_19

    .line 342
    .line 343
    if-eqz v11, :cond_9

    .line 344
    .line 345
    :try_start_3
    invoke-interface {v0, v5}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    if-eqz v11, :cond_8

    .line 350
    .line 351
    invoke-virtual {v2, v5}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-nez v5, :cond_9

    .line 356
    .line 357
    :cond_8
    const-string/jumbo v5, "MD5"

    .line 358
    .line 359
    .line 360
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 361
    .line 362
    .line 363
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 364
    goto :goto_2

    .line 365
    :catchall_0
    move-exception v0

    .line 366
    move-object v2, v0

    .line 367
    move-object v5, v8

    .line 368
    move-object v3, v9

    .line 369
    move-wide/from16 v35, v12

    .line 370
    .line 371
    move-wide/from16 v12, v23

    .line 372
    .line 373
    const/4 v11, 0x0

    .line 374
    const-wide/16 v14, 0x0

    .line 375
    .line 376
    move-object v8, v6

    .line 377
    move-wide/from16 v23, v21

    .line 378
    .line 379
    move-object v6, v4

    .line 380
    move-object/from16 v4, v20

    .line 381
    .line 382
    goto/16 :goto_23

    .line 383
    .line 384
    :cond_9
    move-object/from16 v5, v20

    .line 385
    .line 386
    :goto_2
    :try_start_4
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 387
    .line 388
    .line 389
    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_19

    .line 390
    move-object/from16 v25, v6

    .line 391
    .line 392
    const/4 v6, 0x0

    .line 393
    :try_start_5
    iput-boolean v6, v11, Lcom/tencent/component/network/downloader/DownloadResult$Content;->isGzip:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_18

    .line 394
    .line 395
    const/4 v6, -0x1

    .line 396
    const-string/jumbo v11, "gzip"

    .line 397
    .line 398
    .line 399
    if-eqz v0, :cond_b

    .line 400
    .line 401
    :try_start_6
    invoke-interface/range {p1 .. p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 402
    .line 403
    .line 404
    move-result-object v26

    .line 405
    if-eqz v26, :cond_b

    .line 406
    .line 407
    invoke-interface/range {p1 .. p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-interface {v2}, Lorg/apache/http/HttpEntity;->getContentEncoding()Lorg/apache/http/Header;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    if-eqz v2, :cond_a

    .line 416
    .line 417
    invoke-interface/range {p1 .. p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-interface {v2}, Lorg/apache/http/HttpEntity;->getContentEncoding()Lorg/apache/http/Header;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-eqz v2, :cond_a

    .line 430
    .line 431
    invoke-interface/range {p1 .. p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-interface {v2}, Lorg/apache/http/HttpEntity;->getContentEncoding()Lorg/apache/http/Header;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-interface {v2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v2, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-le v2, v6, :cond_a

    .line 452
    .line 453
    invoke-interface/range {p1 .. p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    new-instance v2, Lcom/tencent/component/network/downloader/impl/strategy/ExGZIPInputStream;

    .line 462
    .line 463
    invoke-direct {v2, v0}, Lcom/tencent/component/network/downloader/impl/strategy/ExGZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 464
    .line 465
    .line 466
    :try_start_7
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const/4 v6, 0x1

    .line 471
    iput-boolean v6, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->isGzip:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :catchall_1
    move-exception v0

    .line 475
    move-object v6, v4

    .line 476
    move-object v5, v8

    .line 477
    move-object v3, v9

    .line 478
    move-wide/from16 v35, v12

    .line 479
    .line 480
    move-object/from16 v4, v20

    .line 481
    .line 482
    move-wide/from16 v12, v23

    .line 483
    .line 484
    move-object/from16 v8, v25

    .line 485
    .line 486
    const/4 v11, 0x1

    .line 487
    const-wide/16 v14, 0x0

    .line 488
    .line 489
    goto/16 :goto_1f

    .line 490
    .line 491
    :cond_a
    :try_start_8
    invoke-interface/range {p1 .. p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    goto :goto_4

    .line 500
    :catchall_2
    move-exception v0

    .line 501
    move-object v2, v0

    .line 502
    move-object v6, v4

    .line 503
    move-object v5, v8

    .line 504
    move-object v3, v9

    .line 505
    move-wide/from16 v35, v12

    .line 506
    .line 507
    move-object/from16 v4, v20

    .line 508
    .line 509
    move-wide/from16 v12, v23

    .line 510
    .line 511
    move-object/from16 v8, v25

    .line 512
    .line 513
    const/4 v11, 0x0

    .line 514
    const-wide/16 v14, 0x0

    .line 515
    .line 516
    goto/16 :goto_22

    .line 517
    .line 518
    :cond_b
    if-eqz v2, :cond_d

    .line 519
    .line 520
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-eqz v0, :cond_d

    .line 525
    .line 526
    const-string/jumbo v0, "Content-Encoding"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 534
    .line 535
    .line 536
    move-result v26

    .line 537
    if-nez v26, :cond_c

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-le v0, v6, :cond_c

    .line 548
    .line 549
    new-instance v0, Lcom/tencent/component/network/downloader/impl/strategy/ExGZIPInputStream;

    .line 550
    .line 551
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-direct {v0, v2}, Lcom/tencent/component/network/downloader/impl/strategy/ExGZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 560
    .line 561
    .line 562
    move-object v2, v0

    .line 563
    :goto_3
    const/4 v11, 0x1

    .line 564
    goto :goto_5

    .line 565
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 570
    .line 571
    .line 572
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 573
    goto :goto_4

    .line 574
    :cond_d
    move-object/from16 v2, v20

    .line 575
    .line 576
    :goto_4
    const/4 v11, 0x0

    .line 577
    :goto_5
    :try_start_9
    new-instance v6, Ljava/io/FileOutputStream;

    .line 578
    .line 579
    move/from16 v0, v19

    .line 580
    .line 581
    invoke-direct {v6, v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_17

    .line 582
    .line 583
    .line 584
    move-object/from16 v34, v7

    .line 585
    .line 586
    move-object/from16 v19, v8

    .line 587
    .line 588
    :try_start_a
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 589
    .line 590
    .line 591
    move-result-wide v7

    .line 592
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 593
    .line 594
    .line 595
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_16

    .line 596
    if-eqz v0, :cond_e

    .line 597
    .line 598
    :try_start_b
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 599
    .line 600
    .line 601
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 602
    move-wide/from16 v35, v12

    .line 603
    .line 604
    :try_start_c
    iget-wide v12, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->realsize:J

    .line 605
    .line 606
    const-wide/16 v16, 0x0

    .line 607
    .line 608
    cmp-long v0, v12, v16

    .line 609
    .line 610
    if-gtz v0, :cond_f

    .line 611
    .line 612
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    add-long v12, v14, v7

    .line 617
    .line 618
    iput-wide v12, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->realsize:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 619
    .line 620
    goto :goto_7

    .line 621
    :catchall_3
    move-exception v0

    .line 622
    goto :goto_6

    .line 623
    :catchall_4
    move-exception v0

    .line 624
    move-wide/from16 v35, v12

    .line 625
    .line 626
    :goto_6
    move-object/from16 v20, v2

    .line 627
    .line 628
    move-object v3, v9

    .line 629
    move-object/from16 v5, v19

    .line 630
    .line 631
    move-wide/from16 v12, v23

    .line 632
    .line 633
    move-object/from16 v8, v25

    .line 634
    .line 635
    move-object/from16 v7, v34

    .line 636
    .line 637
    const-wide/16 v14, 0x0

    .line 638
    .line 639
    move-object v2, v0

    .line 640
    move-wide/from16 v23, v21

    .line 641
    .line 642
    move-object/from16 v41, v6

    .line 643
    .line 644
    move-object v6, v4

    .line 645
    move-object/from16 v4, v41

    .line 646
    .line 647
    goto/16 :goto_23

    .line 648
    .line 649
    :cond_e
    move-wide/from16 v35, v12

    .line 650
    .line 651
    :cond_f
    :goto_7
    move-object/from16 p5, v4

    .line 652
    .line 653
    move-wide/from16 v37, v14

    .line 654
    .line 655
    move-wide/from16 v14, v21

    .line 656
    .line 657
    const/4 v0, 0x0

    .line 658
    const-wide/16 v12, 0x0

    .line 659
    .line 660
    :goto_8
    :try_start_d
    iget-object v4, v10, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->data:[B
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_15

    .line 661
    .line 662
    move-object/from16 v39, v9

    .line 663
    .line 664
    rsub-int v9, v0, 0x2000

    .line 665
    .line 666
    :try_start_e
    invoke-virtual {v2, v4, v0, v9}, Ljava/io/InputStream;->read([BII)I

    .line 667
    .line 668
    .line 669
    move-result v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_14

    .line 670
    if-lez v4, :cond_15

    .line 671
    .line 672
    add-int/2addr v0, v4

    .line 673
    const/16 v9, 0x2000

    .line 674
    .line 675
    if-ne v0, v9, :cond_12

    .line 676
    .line 677
    :try_start_f
    iget-object v9, v10, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->data:[B
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 678
    .line 679
    move-object/from16 p1, v2

    .line 680
    .line 681
    const/4 v2, 0x0

    .line 682
    :try_start_10
    invoke-virtual {v6, v9, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 683
    .line 684
    .line 685
    iget-object v2, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrlKey:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    invoke-direct {v1, v2, v9}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->notifyStreamDownloadProgress(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 692
    .line 693
    .line 694
    if-eqz v5, :cond_10

    .line 695
    .line 696
    :try_start_11
    iget-object v2, v10, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->data:[B

    .line 697
    .line 698
    const/4 v9, 0x0

    .line 699
    invoke-virtual {v5, v2, v9, v0}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 700
    .line 701
    .line 702
    goto :goto_9

    .line 703
    :catchall_5
    move-exception v0

    .line 704
    move-object/from16 v20, p1

    .line 705
    .line 706
    move-object v2, v0

    .line 707
    move-object v4, v6

    .line 708
    move-object/from16 v5, v19

    .line 709
    .line 710
    move-object/from16 v8, v25

    .line 711
    .line 712
    move-object/from16 v7, v34

    .line 713
    .line 714
    move-object/from16 v3, v39

    .line 715
    .line 716
    move-object/from16 v6, p5

    .line 717
    .line 718
    goto/16 :goto_1e

    .line 719
    .line 720
    :cond_10
    :goto_9
    :try_start_12
    iget-object v2, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pExtendParam:Lcom/tencent/component/network/downloader/impl/DownloadTask$ExtendParam;

    .line 721
    .line 722
    iget-object v2, v2, Lcom/tencent/component/network/downloader/impl/DownloadTask$ExtendParam;->onResponseDataListener:Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;

    .line 723
    .line 724
    if-eqz v2, :cond_11

    .line 725
    .line 726
    iget-object v9, v10, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->data:[B
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 727
    .line 728
    const/16 v28, 0x0

    .line 729
    .line 730
    move-object/from16 p4, v5

    .line 731
    .line 732
    move-object/from16 p2, v6

    .line 733
    .line 734
    :try_start_13
    iget-wide v5, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContentLength:J

    .line 735
    .line 736
    move-object/from16 v40, v3

    .line 737
    .line 738
    long-to-int v3, v7

    .line 739
    move-object/from16 v26, v2

    .line 740
    .line 741
    move-object/from16 v27, v9

    .line 742
    .line 743
    move/from16 v29, v0

    .line 744
    .line 745
    move-wide/from16 v30, v5

    .line 746
    .line 747
    move/from16 v32, v3

    .line 748
    .line 749
    move/from16 v33, v11

    .line 750
    .line 751
    invoke-interface/range {v26 .. v33}, Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;->onRecvData([BIIJIZ)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 752
    .line 753
    .line 754
    goto :goto_a

    .line 755
    :catchall_6
    move-exception v0

    .line 756
    goto :goto_c

    .line 757
    :cond_11
    move-object/from16 v40, v3

    .line 758
    .line 759
    move-object/from16 p4, v5

    .line 760
    .line 761
    move-object/from16 p2, v6

    .line 762
    .line 763
    :goto_a
    int-to-long v2, v0

    .line 764
    add-long/2addr v12, v2

    .line 765
    const/4 v0, 0x0

    .line 766
    goto :goto_d

    .line 767
    :catchall_7
    move-exception v0

    .line 768
    goto :goto_b

    .line 769
    :catchall_8
    move-exception v0

    .line 770
    move-object/from16 p1, v2

    .line 771
    .line 772
    :goto_b
    move-object/from16 p2, v6

    .line 773
    .line 774
    :goto_c
    move-object/from16 v20, p1

    .line 775
    .line 776
    move-object/from16 v4, p2

    .line 777
    .line 778
    move-object/from16 v6, p5

    .line 779
    .line 780
    move-object v2, v0

    .line 781
    move-object/from16 v5, v19

    .line 782
    .line 783
    move-object/from16 v8, v25

    .line 784
    .line 785
    move-object/from16 v7, v34

    .line 786
    .line 787
    move-object/from16 v3, v39

    .line 788
    .line 789
    goto/16 :goto_1e

    .line 790
    .line 791
    :cond_12
    move-object/from16 p1, v2

    .line 792
    .line 793
    move-object/from16 v40, v3

    .line 794
    .line 795
    move-object/from16 p4, v5

    .line 796
    .line 797
    move-object/from16 p2, v6

    .line 798
    .line 799
    :goto_d
    int-to-long v2, v4

    .line 800
    add-long/2addr v14, v2

    .line 801
    :try_start_14
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    iput-wide v14, v2, Lcom/tencent/component/network/downloader/DownloadResult$Content;->size:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 806
    .line 807
    const-wide/16 v2, 0x0

    .line 808
    .line 809
    cmp-long v4, v37, v2

    .line 810
    .line 811
    if-lez v4, :cond_14

    .line 812
    .line 813
    move-object/from16 v2, p1

    .line 814
    .line 815
    :try_start_15
    instance-of v3, v2, Lcom/tencent/component/network/downloader/impl/strategy/ExGZIPInputStream;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 816
    .line 817
    if-eqz v3, :cond_13

    .line 818
    .line 819
    :try_start_16
    move-object v3, v2

    .line 820
    check-cast v3, Lcom/tencent/component/network/downloader/impl/strategy/ExGZIPInputStream;

    .line 821
    .line 822
    invoke-virtual {v3}, Lcom/tencent/component/network/downloader/impl/strategy/ExGZIPInputStream;->getRealReadLen()J

    .line 823
    .line 824
    .line 825
    move-result-wide v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 826
    goto :goto_e

    .line 827
    :catchall_9
    move-exception v0

    .line 828
    move-object/from16 v4, p2

    .line 829
    .line 830
    move-object/from16 v6, p5

    .line 831
    .line 832
    move-object/from16 v20, v2

    .line 833
    .line 834
    move-object/from16 v5, v19

    .line 835
    .line 836
    move-object/from16 v8, v25

    .line 837
    .line 838
    move-object/from16 v7, v34

    .line 839
    .line 840
    move-object/from16 v3, v39

    .line 841
    .line 842
    goto/16 :goto_1d

    .line 843
    .line 844
    :cond_13
    move-wide v3, v14

    .line 845
    :goto_e
    :try_start_17
    iget-object v5, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrlKey:Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 846
    .line 847
    move-wide/from16 v20, v12

    .line 848
    .line 849
    add-long v12, v37, v7

    .line 850
    .line 851
    add-long/2addr v3, v7

    .line 852
    long-to-float v3, v3

    .line 853
    long-to-float v4, v12

    .line 854
    div-float/2addr v3, v4

    .line 855
    :try_start_18
    invoke-virtual {v1, v5, v12, v13, v3}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->notifyDownloadProgress(Ljava/lang/String;JF)V

    .line 856
    .line 857
    .line 858
    goto :goto_f

    .line 859
    :catchall_a
    move-exception v0

    .line 860
    goto :goto_10

    .line 861
    :cond_14
    move-object/from16 v2, p1

    .line 862
    .line 863
    move-wide/from16 v20, v12

    .line 864
    .line 865
    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 866
    .line 867
    .line 868
    move-result-wide v23
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 869
    move-object/from16 v6, p2

    .line 870
    .line 871
    move-object/from16 v5, p4

    .line 872
    .line 873
    move-wide/from16 v12, v20

    .line 874
    .line 875
    move-object/from16 v9, v39

    .line 876
    .line 877
    move-object/from16 v3, v40

    .line 878
    .line 879
    goto/16 :goto_8

    .line 880
    .line 881
    :catchall_b
    move-exception v0

    .line 882
    goto :goto_11

    .line 883
    :catchall_c
    move-exception v0

    .line 884
    move-object/from16 v2, p1

    .line 885
    .line 886
    :goto_10
    move-wide/from16 v20, v12

    .line 887
    .line 888
    :goto_11
    move-object/from16 v4, p2

    .line 889
    .line 890
    move-object/from16 v6, p5

    .line 891
    .line 892
    move-object/from16 v5, v19

    .line 893
    .line 894
    move-wide/from16 v12, v23

    .line 895
    .line 896
    move-object/from16 v8, v25

    .line 897
    .line 898
    move-object/from16 v7, v34

    .line 899
    .line 900
    move-object/from16 v3, v39

    .line 901
    .line 902
    move-wide/from16 v23, v14

    .line 903
    .line 904
    move-wide/from16 v14, v20

    .line 905
    .line 906
    move-object/from16 v20, v2

    .line 907
    .line 908
    goto/16 :goto_20

    .line 909
    .line 910
    :cond_15
    move-object/from16 v40, v3

    .line 911
    .line 912
    move-object/from16 p4, v5

    .line 913
    .line 914
    move-object/from16 p2, v6

    .line 915
    .line 916
    if-gtz v4, :cond_18

    .line 917
    .line 918
    if-lez v0, :cond_18

    .line 919
    .line 920
    :try_start_19
    iget-object v3, v10, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->data:[B
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 921
    .line 922
    move-object/from16 v4, p2

    .line 923
    .line 924
    const/4 v5, 0x0

    .line 925
    :try_start_1a
    invoke-virtual {v4, v3, v5, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 926
    .line 927
    .line 928
    iget-object v3, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrlKey:Ljava/lang/String;

    .line 929
    .line 930
    invoke-virtual/range {v40 .. v40}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    invoke-direct {v1, v3, v5}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->notifyStreamDownloadProgress(Ljava/lang/String;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    iget-object v3, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pExtendParam:Lcom/tencent/component/network/downloader/impl/DownloadTask$ExtendParam;

    .line 938
    .line 939
    iget-object v3, v3, Lcom/tencent/component/network/downloader/impl/DownloadTask$ExtendParam;->onResponseDataListener:Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;

    .line 940
    .line 941
    if-eqz v3, :cond_16

    .line 942
    .line 943
    iget-object v5, v10, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->data:[B
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 944
    .line 945
    const/16 v28, 0x0

    .line 946
    .line 947
    move-wide/from16 p1, v14

    .line 948
    .line 949
    :try_start_1b
    iget-wide v14, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContentLength:J

    .line 950
    .line 951
    long-to-int v6, v7

    .line 952
    move-object/from16 v26, v3

    .line 953
    .line 954
    move-object/from16 v27, v5

    .line 955
    .line 956
    move/from16 v29, v0

    .line 957
    .line 958
    move-wide/from16 v30, v14

    .line 959
    .line 960
    move/from16 v32, v6

    .line 961
    .line 962
    move/from16 v33, v11

    .line 963
    .line 964
    invoke-interface/range {v26 .. v33}, Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;->onRecvData([BIIJIZ)V

    .line 965
    .line 966
    .line 967
    goto :goto_12

    .line 968
    :cond_16
    move-wide/from16 p1, v14

    .line 969
    .line 970
    :goto_12
    int-to-long v5, v0

    .line 971
    add-long/2addr v12, v5

    .line 972
    if-eqz p4, :cond_17

    .line 973
    .line 974
    iget-object v3, v10, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->data:[B

    .line 975
    .line 976
    move-object/from16 v5, p4

    .line 977
    .line 978
    const/4 v6, 0x0

    .line 979
    invoke-virtual {v5, v3, v6, v0}, Ljava/security/MessageDigest;->update([BII)V

    .line 980
    .line 981
    .line 982
    goto :goto_14

    .line 983
    :cond_17
    move-object/from16 v5, p4

    .line 984
    .line 985
    goto :goto_14

    .line 986
    :catchall_d
    move-exception v0

    .line 987
    goto :goto_13

    .line 988
    :catchall_e
    move-exception v0

    .line 989
    move-object/from16 v4, p2

    .line 990
    .line 991
    :goto_13
    move-wide/from16 p1, v14

    .line 992
    .line 993
    goto :goto_15

    .line 994
    :cond_18
    move-object/from16 v4, p2

    .line 995
    .line 996
    move-object/from16 v5, p4

    .line 997
    .line 998
    move-wide/from16 p1, v14

    .line 999
    .line 1000
    :goto_14
    const-wide/16 v14, 0x0

    .line 1001
    .line 1002
    cmp-long v0, v37, v14

    .line 1003
    .line 1004
    if-gtz v0, :cond_19

    .line 1005
    .line 1006
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrlKey:Ljava/lang/String;

    .line 1007
    .line 1008
    add-long v14, v37, v7

    .line 1009
    .line 1010
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1011
    .line 1012
    invoke-virtual {v1, v0, v14, v15, v3}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->notifyDownloadProgress(Ljava/lang/String;JF)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 1013
    .line 1014
    .line 1015
    goto :goto_16

    .line 1016
    :catchall_f
    move-exception v0

    .line 1017
    :goto_15
    move-object/from16 v6, p5

    .line 1018
    .line 1019
    move-object/from16 v20, v2

    .line 1020
    .line 1021
    move-wide v14, v12

    .line 1022
    move-object/from16 v5, v19

    .line 1023
    .line 1024
    move-wide/from16 v12, v23

    .line 1025
    .line 1026
    move-object/from16 v8, v25

    .line 1027
    .line 1028
    move-object/from16 v7, v34

    .line 1029
    .line 1030
    move-object/from16 v3, v39

    .line 1031
    .line 1032
    move-wide/from16 v23, p1

    .line 1033
    .line 1034
    goto/16 :goto_20

    .line 1035
    .line 1036
    :cond_19
    :goto_16
    :try_start_1c
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    .line 1040
    move-wide/from16 v14, p1

    .line 1041
    .line 1042
    :try_start_1d
    iput-wide v14, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->size:J
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 1043
    .line 1044
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v6

    .line 1048
    sub-long v6, v6, v35

    .line 1049
    .line 1050
    iput-wide v6, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->t_recv_data:J

    .line 1051
    .line 1052
    :try_start_1e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v6, p5

    .line 1056
    .line 1057
    move-object/from16 v3, v39

    .line 1058
    .line 1059
    goto :goto_17

    .line 1060
    :catchall_10
    move-exception v0

    .line 1061
    move-object/from16 v6, p5

    .line 1062
    .line 1063
    move-object v2, v0

    .line 1064
    move-object/from16 v3, v39

    .line 1065
    .line 1066
    invoke-static {v6, v3, v2}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1067
    .line 1068
    .line 1069
    :goto_17
    :try_start_1f
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    .line 1070
    .line 1071
    .line 1072
    goto :goto_18

    .line 1073
    :catchall_11
    move-exception v0

    .line 1074
    move-object v2, v0

    .line 1075
    invoke-static {v6, v3, v2}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1076
    .line 1077
    .line 1078
    :goto_18
    sget-object v0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->sBytesBufferPool:Lcom/tencent/component/network/utils/BytesBufferPool;

    .line 1079
    .line 1080
    invoke-virtual {v0, v10}, Lcom/tencent/component/network/utils/BytesBufferPool;->recycle(Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mNetworkFlowStatistics:Lcom/tencent/component/network/downloader/Downloader$NetworkFlowStatistics;

    .line 1084
    .line 1085
    if-eqz v0, :cond_1a

    .line 1086
    .line 1087
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v27

    .line 1091
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v2

    .line 1095
    sub-long v30, v2, v23

    .line 1096
    .line 1097
    move-object/from16 v26, v0

    .line 1098
    .line 1099
    move-wide/from16 v28, v14

    .line 1100
    .line 1101
    invoke-interface/range {v26 .. v31}, Lcom/tencent/component/network/downloader/Downloader$NetworkFlowStatistics;->onDownloadFlow(Ljava/lang/String;JJ)V

    .line 1102
    .line 1103
    .line 1104
    :cond_1a
    if-eqz v5, :cond_1c

    .line 1105
    .line 1106
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    const/4 v3, 0x0

    .line 1116
    :goto_19
    array-length v4, v0

    .line 1117
    if-ge v3, v4, :cond_1b

    .line 1118
    .line 1119
    aget-byte v4, v0, v3

    .line 1120
    .line 1121
    and-int/lit16 v4, v4, 0xff

    .line 1122
    .line 1123
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    add-int/lit8 v3, v3, 0x1

    .line 1131
    .line 1132
    goto :goto_19

    .line 1133
    :cond_1b
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    iput-object v2, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->md5:Ljava/lang/String;

    .line 1142
    .line 1143
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1146
    .line 1147
    .line 1148
    move-object/from16 v5, v19

    .line 1149
    .line 1150
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    iget-wide v2, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContentLength:J

    .line 1154
    .line 1155
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v7, v34

    .line 1159
    .line 1160
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v8, v25

    .line 1167
    .line 1168
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-static {v6, v0}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    const/4 v2, 0x1

    .line 1182
    return v2

    .line 1183
    :catchall_12
    move-exception v0

    .line 1184
    goto :goto_1a

    .line 1185
    :catchall_13
    move-exception v0

    .line 1186
    move-wide/from16 v14, p1

    .line 1187
    .line 1188
    :goto_1a
    move-object/from16 v6, p5

    .line 1189
    .line 1190
    move-object/from16 v5, v19

    .line 1191
    .line 1192
    move-object/from16 v8, v25

    .line 1193
    .line 1194
    move-object/from16 v7, v34

    .line 1195
    .line 1196
    move-object/from16 v3, v39

    .line 1197
    .line 1198
    goto :goto_1c

    .line 1199
    :catchall_14
    move-exception v0

    .line 1200
    move-object v4, v6

    .line 1201
    move-object/from16 v5, v19

    .line 1202
    .line 1203
    move-object/from16 v8, v25

    .line 1204
    .line 1205
    move-object/from16 v7, v34

    .line 1206
    .line 1207
    move-object/from16 v3, v39

    .line 1208
    .line 1209
    goto :goto_1b

    .line 1210
    :catchall_15
    move-exception v0

    .line 1211
    move-object v4, v6

    .line 1212
    move-object v3, v9

    .line 1213
    move-object/from16 v5, v19

    .line 1214
    .line 1215
    move-object/from16 v8, v25

    .line 1216
    .line 1217
    move-object/from16 v7, v34

    .line 1218
    .line 1219
    :goto_1b
    move-object/from16 v6, p5

    .line 1220
    .line 1221
    :goto_1c
    move-object/from16 v20, v2

    .line 1222
    .line 1223
    :goto_1d
    move-object v2, v0

    .line 1224
    :goto_1e
    move-wide/from16 v41, v12

    .line 1225
    .line 1226
    move-wide/from16 v12, v23

    .line 1227
    .line 1228
    move-wide/from16 v23, v14

    .line 1229
    .line 1230
    move-wide/from16 v14, v41

    .line 1231
    .line 1232
    goto/16 :goto_23

    .line 1233
    .line 1234
    :catchall_16
    move-exception v0

    .line 1235
    move-object v3, v9

    .line 1236
    move-wide/from16 v35, v12

    .line 1237
    .line 1238
    move-object/from16 v5, v19

    .line 1239
    .line 1240
    move-object/from16 v8, v25

    .line 1241
    .line 1242
    move-object/from16 v7, v34

    .line 1243
    .line 1244
    const-wide/16 v14, 0x0

    .line 1245
    .line 1246
    move-object/from16 v41, v6

    .line 1247
    .line 1248
    move-object v6, v4

    .line 1249
    move-object/from16 v4, v41

    .line 1250
    .line 1251
    move-object/from16 v20, v2

    .line 1252
    .line 1253
    move-wide/from16 v12, v23

    .line 1254
    .line 1255
    move-object v2, v0

    .line 1256
    goto/16 :goto_22

    .line 1257
    .line 1258
    :catchall_17
    move-exception v0

    .line 1259
    move-object v6, v4

    .line 1260
    move-object v5, v8

    .line 1261
    move-object v3, v9

    .line 1262
    move-wide/from16 v35, v12

    .line 1263
    .line 1264
    move-object/from16 v8, v25

    .line 1265
    .line 1266
    const-wide/16 v14, 0x0

    .line 1267
    .line 1268
    move-object/from16 v4, v20

    .line 1269
    .line 1270
    move-wide/from16 v12, v23

    .line 1271
    .line 1272
    :goto_1f
    move-object/from16 v20, v2

    .line 1273
    .line 1274
    move-wide/from16 v23, v21

    .line 1275
    .line 1276
    :goto_20
    move-object v2, v0

    .line 1277
    goto :goto_23

    .line 1278
    :catchall_18
    move-exception v0

    .line 1279
    move-object v6, v4

    .line 1280
    move-object v5, v8

    .line 1281
    move-object v3, v9

    .line 1282
    move-wide/from16 v35, v12

    .line 1283
    .line 1284
    move-object/from16 v8, v25

    .line 1285
    .line 1286
    const-wide/16 v14, 0x0

    .line 1287
    .line 1288
    goto :goto_21

    .line 1289
    :catchall_19
    move-exception v0

    .line 1290
    move-object v5, v8

    .line 1291
    move-object v3, v9

    .line 1292
    move-wide/from16 v35, v12

    .line 1293
    .line 1294
    const-wide/16 v14, 0x0

    .line 1295
    .line 1296
    move-object v8, v6

    .line 1297
    move-object v6, v4

    .line 1298
    goto :goto_21

    .line 1299
    :catchall_1a
    move-exception v0

    .line 1300
    move-object v5, v8

    .line 1301
    move-object v3, v9

    .line 1302
    move-wide/from16 v35, v12

    .line 1303
    .line 1304
    const-wide/16 v14, 0x0

    .line 1305
    .line 1306
    move-object v8, v6

    .line 1307
    move-object/from16 v6, p5

    .line 1308
    .line 1309
    goto :goto_21

    .line 1310
    :catchall_1b
    move-exception v0

    .line 1311
    move-object v5, v8

    .line 1312
    move-object v3, v9

    .line 1313
    move-wide/from16 v35, v12

    .line 1314
    .line 1315
    const-wide/16 v14, 0x0

    .line 1316
    .line 1317
    move-object v8, v6

    .line 1318
    move-object v6, v11

    .line 1319
    :goto_21
    move-object v2, v0

    .line 1320
    move-object/from16 v4, v20

    .line 1321
    .line 1322
    move-wide/from16 v12, v23

    .line 1323
    .line 1324
    const/4 v11, 0x0

    .line 1325
    :goto_22
    move-wide/from16 v23, v21

    .line 1326
    .line 1327
    :goto_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v16

    .line 1331
    move-object/from16 v18, v8

    .line 1332
    .line 1333
    sub-long v8, v16, v35

    .line 1334
    .line 1335
    iput-wide v8, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->t_recv_data:J

    .line 1336
    .line 1337
    if-eqz v20, :cond_1d

    .line 1338
    .line 1339
    :try_start_20
    invoke-virtual/range {v20 .. v20}, Ljava/io/InputStream;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1c

    .line 1340
    .line 1341
    .line 1342
    goto :goto_24

    .line 1343
    :catchall_1c
    move-exception v0

    .line 1344
    move-object v8, v0

    .line 1345
    invoke-static {v6, v3, v8}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_1d
    :goto_24
    if-eqz v4, :cond_1e

    .line 1349
    .line 1350
    :try_start_21
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1d

    .line 1351
    .line 1352
    .line 1353
    goto :goto_25

    .line 1354
    :catchall_1d
    move-exception v0

    .line 1355
    move-object v4, v0

    .line 1356
    invoke-static {v6, v3, v4}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1357
    .line 1358
    .line 1359
    :cond_1e
    :goto_25
    sget-object v0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->sBytesBufferPool:Lcom/tencent/component/network/utils/BytesBufferPool;

    .line 1360
    .line 1361
    invoke-virtual {v0, v10}, Lcom/tencent/component/network/utils/BytesBufferPool;->recycle(Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v0, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mNetworkFlowStatistics:Lcom/tencent/component/network/downloader/Downloader$NetworkFlowStatistics;

    .line 1365
    .line 1366
    if-eqz v0, :cond_1f

    .line 1367
    .line 1368
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v22

    .line 1372
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v3

    .line 1376
    sub-long v25, v3, v12

    .line 1377
    .line 1378
    move-object/from16 v21, v0

    .line 1379
    .line 1380
    invoke-interface/range {v21 .. v26}, Lcom/tencent/component/network/downloader/Downloader$NetworkFlowStatistics;->onDownloadFlow(Ljava/lang/String;JJ)V

    .line 1381
    .line 1382
    .line 1383
    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    iget-wide v3, v1, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContentLength:J

    .line 1392
    .line 1393
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    move-object/from16 v3, v18

    .line 1403
    .line 1404
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-static {v6, v0}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    throw v2

    .line 1418
    :cond_20
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    const/4 v2, 0x2

    .line 1423
    invoke-virtual {v0, v2}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->setFailed(I)V

    .line 1424
    .line 1425
    .line 1426
    const/4 v2, 0x0

    .line 1427
    return v2
.end method

.method protected headerCallback(Lokhttp3/Response;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    .line 13
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object p1

    .line 14
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    if-eqz v1, :cond_1

    .line 15
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrlKey:Ljava/lang/String;

    invoke-interface {v1, v2, v0, p1}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->handleRequestHeader(Ljava/lang/String;ILjava/util/Map;)V

    :cond_1
    return-void
.end method

.method protected headerCallback(Lorg/apache/http/HttpResponse;)V
    .locals 5

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->headerIterator()Lorg/apache/http/HeaderIterator;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->headerIterator()Lorg/apache/http/HeaderIterator;

    move-result-object v1

    .line 4
    :goto_0
    invoke-interface {v1}, Lorg/apache/http/HeaderIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {v1}, Lorg/apache/http/HeaderIterator;->nextHeader()Lorg/apache/http/Header;

    move-result-object v2

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-interface {v2}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result p1

    .line 10
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    if-eqz v1, :cond_2

    .line 11
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrlKey:Ljava/lang/String;

    invoke-interface {v1, v2, p1, v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->handleRequestHeader(Ljava/lang/String;ILjava/util/Map;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected initTask()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDomain:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/component/network/downloader/common/Utils;->getDomin(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDomain:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected notifyDownloadProgress(Ljava/lang/String;JF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mLastCallbackProgress:F

    .line 7
    .line 8
    sub-float v1, p4, v1

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mProgressCallbackStep:F

    .line 11
    .line 12
    cmpl-float v1, v1, v2

    .line 13
    .line 14
    if-ltz v1, :cond_1

    .line 15
    .line 16
    iput p4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mLastCallbackProgress:F

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->handleDownloadProgress(Ljava/lang/String;JF)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onNetworkChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mShouldReport:Z

    .line 3
    .line 4
    return-void
.end method

.method public onTaskDequeue()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mTotalTaskCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    sput v0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mTotalTaskCount:I

    .line 6
    .line 7
    return-void
.end method

.method public onTaskEnqueue()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mTotalTaskCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mTotalTaskCount:I

    .line 6
    .line 7
    return-void
.end method

.method protected parserHttpHeaderInfo(Lorg/apache/http/HttpRequest;Lorg/apache/http/HttpResponse;Lokhttp3/Response;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "<-----Response Headers----->"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, ": "

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string/jumbo v2, ";"

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    :goto_0
    array-length p3, p2

    .line 38
    if-ge v1, p3, :cond_1

    .line 39
    .line 40
    aget-object p3, p2, v1

    .line 41
    .line 42
    invoke-interface {p3}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    aget-object p3, p2, v1

    .line 53
    .line 54
    invoke-interface {p3}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    if-eqz p3, :cond_1

    .line 68
    .line 69
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    :goto_1
    invoke-virtual {p2}, Lokhttp3/Headers;->size()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-ge v1, p3, :cond_1

    .line 90
    .line 91
    invoke-virtual {p2, v1}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    const-string/jumbo p2, "/*********/"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1
.end method

.method protected prepareRequest(Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpRequest;Lokhttp3/Request$Builder;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getHttpParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    if-eqz p3, :cond_4

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getHttpParams()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    if-eqz p4, :cond_3

    .line 65
    .line 66
    invoke-virtual {p4, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    if-eqz p3, :cond_2

    .line 71
    .line 72
    invoke-interface {p3, v2, v1}, Lorg/apache/http/HttpRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iget-object v4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getCurrAttemptCount()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    move-object v5, p1

    .line 83
    move-object v6, p2

    .line 84
    move-object v7, p3

    .line 85
    move-object v8, p4

    .line 86
    invoke-interface/range {v4 .. v9}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->handlePrepareRequest(Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpRequest;Lokhttp3/Request$Builder;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method protected prepareUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->isIpV6Stack()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "http:"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https:"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->disableHttps:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-interface {v0, p1}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->prepareRequestUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object p1, v0

    .line 62
    :goto_0
    return-object p1
.end method

.method public removeHttpParam(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getHttpParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getHttpParams()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final run(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;)Lcom/tencent/component/network/downloader/DownloadResult;
    .locals 11

    .line 2
    new-instance v0, Lcom/tencent/component/network/downloader/DownloadResult;

    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/component/network/downloader/DownloadResult;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;->isCancelled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0, p1, v0, v2}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->handleDownloadReportForTask(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;)V

    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->findCacheEntryPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v3, "downloader"

    if-nez v1, :cond_3

    .line 7
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "find cache entry:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " url:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_2
    invoke-virtual {v0, v2}, Lcom/tencent/component/network/downloader/DownloadResult;->setPath(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->setSucceed()V

    return-object v0

    :cond_3
    const/4 v1, 0x2

    .line 11
    invoke-interface {p1, v1}, Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;->setMode(I)Z

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->initTask()V

    .line 13
    invoke-static {p0}, Lcom/tencent/component/network/NetworkManager;->registNetStatusListener(Lcom/tencent/component/network/NetworkManager$NetStatusListener;)V

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->execute(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 15
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mShouldReport:Z

    .line 17
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->setFailed(I)V

    .line 18
    :cond_4
    invoke-direct {p0, p1, v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->processReport(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 19
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->onTaskDequeue()V

    .line 20
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 21
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    iput-object v0, p1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->result:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 22
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    iget-object v6, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    iget-object v7, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDomain:Ljava/lang/String;

    iget-object v8, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->report(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;Z)V

    goto :goto_0

    .line 23
    :cond_5
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->getBestStrategy()Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 24
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->getBestStrategy()Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    move-result-object p1

    iput-object v0, p1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->result:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 25
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    iget-object v6, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mUrl:Ljava/lang/String;

    iget-object v7, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDomain:Ljava/lang/String;

    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->getBestStrategy()Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    move-result-object v8

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->report(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;Z)V

    .line 26
    :cond_6
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 27
    invoke-static {}, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->getInstance()Lcom/tencent/component/network/module/statistics/SpeedStatistics;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object p1

    iget-wide v5, p1, Lcom/tencent/component/network/downloader/DownloadResult$Content;->size:J

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object p1

    iget-wide v7, p1, Lcom/tencent/component/network/downloader/DownloadResult$Process;->startTime:J

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object p1

    iget-wide v9, p1, Lcom/tencent/component/network/downloader/DownloadResult$Process;->endTime:J

    invoke-virtual/range {v4 .. v10}, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->report(JJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    const-string/jumbo v1, "exception when execute DownloadTask. "

    .line 28
    invoke-static {v3, v1, p1}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :cond_7
    :goto_1
    invoke-static {p0}, Lcom/tencent/component/network/NetworkManager;->unregistNetStatusListener(Lcom/tencent/component/network/NetworkManager$NetStatusListener;)V

    return-object v0

    :catchall_1
    move-exception p1

    invoke-static {p0}, Lcom/tencent/component/network/NetworkManager;->unregistNetStatusListener(Lcom/tencent/component/network/NetworkManager$NetStatusListener;)V

    .line 30
    throw p1
.end method

.method public bridge synthetic run(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->run(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;)Lcom/tencent/component/network/downloader/DownloadResult;

    move-result-object p1

    return-object p1
.end method

.method public setAttemptCount(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    :cond_0
    iput p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptTotalCount:I

    .line 6
    .line 7
    return-void
.end method

.method public setDownloadRequest(Lcom/tencent/component/network/downloader/DownloadRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->downloadRequest:Lcom/tencent/component/network/downloader/DownloadRequest;

    .line 2
    .line 3
    return-void
.end method

.method public setHandler(Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;Lcom/tencent/component/network/downloader/strategy/IPStrategy;Lcom/tencent/component/network/downloader/strategy/IPStrategy;Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;Lcom/tencent/component/network/downloader/handler/ReportHandler;Lcom/tencent/component/network/downloader/handler/ReportHandler;Lcom/tencent/component/network/downloader/Downloader$NetworkFlowStatistics;Lcom/tencent/component/network/module/cache/file/FileCacheService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 4
    .line 5
    iput-object p6, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mReportHandler:Lcom/tencent/component/network/downloader/handler/ReportHandler;

    .line 6
    .line 7
    iput-object p7, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mExternalReportHandler:Lcom/tencent/component/network/downloader/handler/ReportHandler;

    .line 8
    .line 9
    iput-object p9, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mTempFileCache:Lcom/tencent/component/network/module/cache/file/FileCacheService;

    .line 10
    .line 11
    iput-object p8, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mNetworkFlowStatistics:Lcom/tencent/component/network/downloader/Downloader$NetworkFlowStatistics;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDirectIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pBackupIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pPortConfigStrategy:Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;

    .line 18
    .line 19
    return-void
.end method

.method public setHttpParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mHttpParams:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedMd5()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mNeedMd5:Z

    .line 3
    .line 4
    return-void
.end method

.method public setProgressCallbackStep(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mProgressCallbackStep:F

    .line 2
    .line 3
    return-void
.end method

.method public setResponseDataListener(Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pExtendParam:Lcom/tencent/component/network/downloader/impl/DownloadTask$ExtendParam;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/component/network/downloader/impl/DownloadTask$ExtendParam;->onResponseDataListener:Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;

    .line 4
    .line 5
    return-void
.end method
