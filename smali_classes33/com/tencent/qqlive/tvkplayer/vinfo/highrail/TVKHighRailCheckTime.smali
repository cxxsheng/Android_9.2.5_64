.class public Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final HTTP_REQUEST_TAG:Ljava/lang/String; = "TVKHighRailCheckTime"

.field private static final INSTANCE:Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;

.field private static final MAX_RETRY_COUNT:I = 0x3

.field private static final REQUEST_SERVER_TIME_OUT_MS:I = 0x3a98

.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKHighRailCheckTime]"

.field public static mElapsedRealTimeMs:J

.field public static mServerTimeSec:J


# instance fields
.field private mCheckTimeCb:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

.field private mCurrentRetryCount:I

.field private mIsRunning:Z

.field private mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCheckTimeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->INSTANCE:Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    sput-wide v0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mServerTimeSec:J

    .line 11
    .line 12
    sput-wide v0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mElapsedRealTimeMs:J

    .line 13
    .line 14
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mCurrentRetryCount:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mIsRunning:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime$1;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mCheckTimeCb:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->isNeedRetry()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$108(Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mCurrentRetryCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mCurrentRetryCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->executeRequest()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->dealOnFail(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;)Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCheckTimeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCheckTimeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dealOnFail(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCheckTimeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCheckTimeListener;->onFailure(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->reset()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private executeRequest()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/http/TVKHttpProcessorFactory;->getHttpRequester()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;->GET:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;

    .line 8
    .line 9
    const-string/jumbo v3, "time_cgi_high_rail_host"

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->getServiceUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "TVKHighRailCheckTime"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->reqTag(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-wide/16 v2, 0x3a98

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->callTimeoutMs(J)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mCheckTimeCb:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;->executeAsync(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->INSTANCE:Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;

    .line 2
    .line 3
    return-object v0
.end method

.method private isNeedRetry()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mCurrentRetryCount:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method private reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mCurrentRetryCount:I

    .line 3
    .line 4
    const-class v1, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mIsRunning:Z

    .line 8
    .line 9
    monitor-exit v1

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v0
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mIsRunning:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "TVKPlayer[TVKHighRailCheckTime]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "now is running and return"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mIsRunning:Z

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->executeRequest()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v1
.end method

.method public setListener(Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCheckTimeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/highrail/TVKHighRailCheckTime;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCheckTimeListener;

    .line 2
    .line 3
    return-void
.end method
