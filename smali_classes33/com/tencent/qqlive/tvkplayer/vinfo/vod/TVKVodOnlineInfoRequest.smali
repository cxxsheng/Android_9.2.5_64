.class public Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;
    }
.end annotation


# static fields
.field private static final MODULE_NAME:Ljava/lang/String; = "TVKVodOnlineInfoRequest"


# instance fields
.field private final mCGIExecutor:Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;

.field private mCacheKey:Ljava/lang/String;

.field private final mHttpCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

.field private mIsFirstHttpResponseReceived:Z

.field private final mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private final mProxyCache:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;

.field private mRequestHost:Ljava/lang/String;

.field private final mRequestId:I

.field private final mRequestRetryer:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;

.field private volatile mRequestState:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

.field private final mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

.field private final mVinfoElapsedTime:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;

.field private final mVodInfoParser:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mVodRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;)V
    .locals 1
    .param p2    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestRetryer:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVinfoElapsedTime:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mIsFirstHttpResponseReceived:Z

    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestHost:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$1;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mHttpCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestId:I

    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 40
    .line 41
    const-string/jumbo v0, "TVKVodOnlineInfoRequest"

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 48
    .line 49
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVodRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;

    .line 50
    .line 51
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVodInfoParser:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;

    .line 52
    .line 53
    iput-object p5, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mProxyCache:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;

    .line 54
    .line 55
    iput-object p6, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;

    .line 56
    .line 57
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->getRequestSource()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-direct {p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mCGIExecutor:Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;

    .line 67
    .line 68
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;->STATE_IDLE:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestState:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 71
    .line 72
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->lambda$dealOnSuccess$1(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mCGIExecutor:Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->handleSuccess(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->handleFailure(Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->executeRequest()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyCachedVodVideoInfo()Z
    .locals 6

    .line 1
    const/16 v1, 0x2866

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const-string/jumbo v4, ""

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "attempting to get CGI content with key: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    new-array v3, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->get(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 55
    .line 56
    const-string/jumbo v4, "found cached vod video info"

    .line 57
    .line 58
    .line 59
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v3, v4, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getXml()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->dumpGetVInfoResp(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->dealOnSuccess(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVodRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->isFirstBootFromOtherApp()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestRetryer:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->getCurrentRetryCount()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/TVKInProgressHTTPRequestRecorder;->isHttpRequestInProgress(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 100
    .line 101
    const-string/jumbo v3, "VOD CGI: waiting for existing request response"

    .line 102
    .line 103
    .line 104
    new-array v4, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v0, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 112
    .line 113
    invoke-static {v0, v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/TVKInProgressHTTPRequestRecorder;->waitOtherHttpRequestDone(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)Z

    .line 114
    .line 115
    .line 116
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->get(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 130
    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "VOD CGI: existing request response received, video info="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-array v5, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {v3, v4, v5}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getXml()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->dumpGetVInfoResp(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->dealOnSuccess(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 164
    .line 165
    .line 166
    return v1

    .line 167
    :catch_0
    move-exception v0

    .line 168
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 169
    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, "VOD CGI: InterruptedException encountered: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-array v3, v2, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {v1, v0, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return v2

    .line 194
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 195
    .line 196
    const-string/jumbo v1, "no cached vod video info found. Online request required"

    .line 197
    .line 198
    .line 199
    new-array v3, v2, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return v2
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->lambda$dumpGetVInfoResp$2(Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->executeRequest()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->lambda$lookupOfflineVinfoForQuickPlay$0(Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dealOnFail(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->isCanceled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    const-string/jumbo v0, "VOD CGI: [vinfo][dealOnFail] canceled and return"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x1560a8

    add-int/2addr p1, v0

    .line 3
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->CGI_GETVINFO_ERR:I

    invoke-direct {v0, v2, p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 4
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mCacheKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    invoke-static {p1, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/TVKInProgressHTTPRequestRecorder;->notifyAllHttpRequestDone(Ljava/lang/String;ZLcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;

    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestId:I

    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    return-void
.end method

.method private dealOnFail(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;)V
    .locals 5

    .line 6
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->isCanceled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    const-string/jumbo v0, "VOD CGI: [vinfo][dealOnFail] canceled and return"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getErrCode()I

    move-result v0

    const v2, 0x13d620

    add-int/2addr v0, v2

    .line 9
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    sget v3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->CGI_GETVINFO_ERR:I

    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getErrDetailCode()I

    move-result v4

    invoke-direct {v2, v3, v0, v4}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(III)V

    .line 11
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKError$ExtraInfoKey;->ERROR_INSTRUCTION:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;->addExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKError$ExtraInfoKey;->IP_LIMITATION_INFO:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getIpInfo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;->addExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mCacheKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/TVKInProgressHTTPRequestRecorder;->notifyAllHttpRequestDone(Ljava/lang/String;ZLcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;

    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestId:I

    invoke-interface {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    return-void
.end method

.method private dealOnSuccess(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->isCanceled()Z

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
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 9
    .line 10
    const-string/jumbo v0, "VOD CGI: [vinfo][dealOnSuccess] canceled and return"

    .line 11
    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainNormalPriorityExecutor()Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/e;

    .line 28
    .line 29
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/e;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->lookupOfflineVinfoForQuickPlay(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getSdtfrom()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoPlayUrlBuilder;->buildCdnUrl(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$CgiHandleResponseSuccess;

    .line 47
    .line 48
    invoke-direct {v7}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$CgiHandleResponseSuccess;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestRetryer:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->getCurrentRetryCount()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, v7, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$CgiHandleResponseSuccess;->retryCount:I

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getFromType()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;->FROM_TYPE_CACHE:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 64
    .line 65
    if-ne v0, v2, :cond_1

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    :cond_1
    iput-boolean v1, v7, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$CgiHandleResponseSuccess;->useLocalCache:Z

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestHost:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, v7, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$CgiHandleResponseSuccess;->requestHost:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v3, 0x286a

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const-string/jumbo v6, ""

    .line 79
    .line 80
    .line 81
    move-object v2, p0

    .line 82
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;

    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestId:I

    .line 88
    .line 89
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;->onSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private dumpGetVInfoResp(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVinfoElapsedTime:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVinfoElapsedTime:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;

    .line 8
    .line 9
    iget-wide v3, v3, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;->mStartRequestMs:J

    .line 10
    .line 11
    sub-long/2addr v1, v3

    .line 12
    iput-wide v1, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;->mTotalRequestCostTimeMs:J

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "VOD CGI: [vinfo][onSuccess] success time cost:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVinfoElapsedTime:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;

    .line 28
    .line 29
    iget-wide v2, v2, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;->mTotalRequestCostTimeMs:J

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " xml:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/f;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/f;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLongTextPrinter;->print(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLongTextPrinter$Printer;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private executeRequest()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v2, 0x2865

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const-string/jumbo v5, ""

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVinfoElapsedTime:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;->mStartHttpRequestMs:J

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVodRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->buildVinfoRequestHost()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->getHostnameFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestHost:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVodRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestRetryer:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->getCurrentRetryCount()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x1

    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v2, v4

    .line 54
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->buildVinfoRequestParams(Z)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;->setUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;->addParam(Ljava/util/Map;)Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;->buildUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v5, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVodRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->buildVinfoRequestHeader()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v6, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 82
    .line 83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, "VOD CGI: [vinfo] request url = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-array v7, v4, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {v6, v2, v7}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 107
    .line 108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "VOD CGI: [vinfo] request headers = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    new-array v7, v4, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v2, v6, v7}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->shouldEnableCache(Ljava/util/Map;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, v1, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKNetVideoInfoCache;->generateCacheKey(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const-string/jumbo v2, ""

    .line 147
    .line 148
    .line 149
    :goto_1
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 152
    .line 153
    new-instance v6, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, "VOD CGI: cache key generated: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v7, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    new-array v7, v4, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-interface {v2, v6, v7}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->applyCachedVodVideoInfo()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_3

    .line 183
    .line 184
    return-void

    .line 185
    :cond_3
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 186
    .line 187
    const-string/jumbo v6, "VOD CGI: execute http request"

    .line 188
    .line 189
    .line 190
    new-array v4, v4, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-interface {v2, v6, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 198
    .line 199
    invoke-static {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/TVKInProgressHTTPRequestRecorder;->recordHTTPRequestInProgress(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/http/TVKHttpProcessorFactory;->getHttpRequester()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 207
    .line 208
    sget-object v6, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;->POST:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;

    .line 209
    .line 210
    invoke-direct {v4, v6, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->getHttpRequestTag()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v4, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->reqTag(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string/jumbo v4, "UTF-8"

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v4}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHttpUtils;->encodeParamsToByteForUrlEncoding(Ljava/util/Map;Ljava/lang/String;)[B

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->body([B)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v5}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->headers(Ljava/util/Map;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVodRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->buildVinfoRequestBakHosts()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->addBackupHosts(Ljava/util/List;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->cgi_request_timeout_ms:I

    .line 247
    .line 248
    int-to-long v4, v1

    .line 249
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->callTimeoutMs(J)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->httpDns(Z)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->shouldRetryWithCellularNetwork()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->retryCellularOnWifiFailure(Z)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mHttpCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

    .line 270
    .line 271
    invoke-interface {v2, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;->executeAsync(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;)V

    .line 272
    .line 273
    .line 274
    const/16 v4, 0x2867

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    const/4 v6, 0x0

    .line 278
    const-string/jumbo v7, ""

    .line 279
    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    move-object v3, p0

    .line 283
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method private getHttpRequestTag()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestId:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method private getResponseContent(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;->getHeaders()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->isCompressedByGzip(Ljava/util/Map;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;->getData()[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->gzipDeCompress([B)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;->getData()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "VOD CGI: [vinfo][onSuccess] getResponseContent has exception:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v2, 0x0

    .line 67
    new-array v2, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_1
    return-object v0
.end method

.method private handleFailure(Ljava/io/IOException;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVinfoElapsedTime:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;

    .line 6
    .line 7
    iget-wide v2, v2, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;->mStartHttpRequestMs:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "VOD CGI: [vinfo][onFailure] cost time:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, ", ioException = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, ", errorCode:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIErrorCodeUtils;->getErrCodeByThrowable(Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    new-array v3, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v2, v0, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->isCanceled()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 65
    .line 66
    const-string/jumbo v0, "VOD CGI: [vinfo][onFailure] canceled and return"

    .line 67
    .line 68
    .line 69
    new-array v1, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestRetryer:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->retryWithIncrementalDelay()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIErrorCodeUtils;->getErrCodeByThrowable(Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->dealOnFail(I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private handleResponse(Ljava/util/Map;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVinfoElapsedTime:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;->mStartParseTimeMs:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v3, "VOD CGI: before parse xml"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVodInfoParser:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->parseVinfo(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVinfoElapsedTime:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVinfoElapsedTime:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;

    .line 33
    .line 34
    iget-wide v4, v4, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;->mStartParseTimeMs:J

    .line 35
    .line 36
    sub-long/2addr v2, v4

    .line 37
    iput-wide v2, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;->mParseCostTimeMs:J

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "VOD CGI: after parse xml, parse costMs:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVinfoElapsedTime:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;

    .line 53
    .line 54
    iget-wide v3, v3, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;->mParseCostTimeMs:J

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v3, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getParseResult()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 75
    .line 76
    const-string/jumbo v0, "VOD CGI: [vinfo][onSuccess] xml parse error!"

    .line 77
    .line 78
    .line 79
    new-array v1, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getParseResult()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->dealOnFail(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_CGI_PARSE_DATA_DONE:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->reportEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestRetryer:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;

    .line 107
    .line 108
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->retryOnVinfoInvalid(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_CGI_PARSE_DATA_RESPONSE:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 116
    .line 117
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 118
    .line 119
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->reportEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->isVinfoSuccess(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getVodInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->parseVinfoHeaders(Ljava/util/Map;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getVodInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->dealOnSuccess(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getErrorInfo()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->dealOnFail(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-void
.end method

.method private handleSuccess(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 9

    .line 1
    const/16 v1, 0x286b

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const-string/jumbo v4, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;->getHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    move-object v0, p0

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mIsFirstHttpResponseReceived:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_CGI_HTTP_RESPONSE_RECEIVED:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->reportEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mIsFirstHttpResponseReceived:Z

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVinfoElapsedTime:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVinfoElapsedTime:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;

    .line 44
    .line 45
    iget-wide v3, v3, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;->mStartHttpRequestMs:J

    .line 46
    .line 47
    sub-long/2addr v1, v3

    .line 48
    iput-wide v1, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;->mHttpRequestCostTimeMs:J

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "VOD CGI: [vinfo] [handleSuccess] http cost time:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVinfoElapsedTime:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;

    .line 64
    .line 65
    iget-wide v2, v2, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;->mHttpRequestCostTimeMs:J

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x0

    .line 75
    new-array v3, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->isCanceled()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 87
    .line 88
    const-string/jumbo v0, "VOD CGI: [vinfo][handleSuccess] canceled and return"

    .line 89
    .line 90
    .line 91
    new-array v1, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    const/16 v4, 0x2868

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const-string/jumbo v7, ""

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    move-object v3, p0

    .line 106
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->getResponseContent(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 120
    .line 121
    const-string/jumbo v0, "VOD CGI: [vinfo][handleSuccess] vinfoContent is empty"

    .line 122
    .line 123
    .line 124
    new-array v1, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestRetryer:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->retryImmediately()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    const/16 p1, 0x17

    .line 139
    .line 140
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->dealOnFail(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->dumpGetVInfoResp(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;->getHeaders()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->handleResponse(Ljava/util/Map;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    return-void
.end method

.method private isCanceled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestState:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;->STATE_CANCELED:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private isVinfoSuccess(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getParseResult()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getErrorInfo()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getErrorInfo()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getErrCode()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v1, v2

    .line 37
    :goto_2
    return v1
.end method

.method private synthetic lambda$dealOnSuccess$1(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->put(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "VOD CGI: [vinfo][dealOnSuccess] successfully cache CGI content with key "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "? "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 51
    .line 52
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/TVKInProgressHTTPRequestRecorder;->notifyAllHttpRequestDone(Ljava/lang/String;ZLcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static synthetic lambda$dumpGetVInfoResp$2(Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$lookupOfflineVinfoForQuickPlay$0(Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private lookupOfflineVinfoForQuickPlay(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
    .locals 6

    .line 1
    const/16 v1, 0x2869

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const-string/jumbo v4, ""

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mProxyCache:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->getOfflineVInfoForQuickPlay(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 26
    .line 27
    const-string/jumbo v2, "VOD CGI: got vinfo offline substitute: "

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    new-array v4, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v1, v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/g;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/g;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLongTextPrinter;->print(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLongTextPrinter$Printer;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVodInfoParser:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->parseVinfo(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getErrorInfo()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getErrCode()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 66
    .line 67
    const-string/jumbo v1, "VOD CGI: offline play , use offline videoinfo"

    .line 68
    .line 69
    .line 70
    new-array v2, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {p1, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getVodInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;->FROM_TYPE_DL_PROXY:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setFromType(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-object p1
.end method

.method private parseVinfoHeaders(Ljava/util/Map;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Http-Nic-Specifier"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "1"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;->FROM_TYPE_SERVER_BY_MULTI_NIC:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setFromType(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string/jumbo p2, "host"

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p2, ""

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Lmh0/a;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestHost:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private reportEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getDebugTrackingEventReporter()Lcom/tencent/qqlive/tvkplayer/context/TVKDebugTrackingEventReporter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 11
    .line 12
    const-string/jumbo p2, "onReportPushEvent, debugTrackingEventReporter == null"

    .line 13
    .line 14
    .line 15
    new-array v0, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "event happens: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, " in UTC timeMs="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;->getTimeSince1970Ms()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v2, v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/context/TVKDebugTrackingEventReporter;->sendEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getEventSender()Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move v2, p1

    .line 15
    move v3, p2

    .line 16
    move v4, p3

    .line 17
    move-object v5, p4

    .line 18
    move-object v6, p5

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;->sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private shouldEnableCache(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_vod_cgi_cache:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 7
    .line 8
    const-string/jumbo v0, "disabled by config, do not cache"

    .line 9
    .line 10
    .line 11
    new-array v2, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVodRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->getRequestType()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "request type="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVodRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->getRequestType()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", do not cache"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-array v2, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVodRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->getDefinition()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v2, "auto"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 79
    .line 80
    const-string/jumbo v0, "request definition is auto, do not cache"

    .line 81
    .line 82
    .line 83
    new-array v2, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVodRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->isFirstBootFromOtherApp()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v2, 0x1

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 99
    .line 100
    const-string/jumbo v0, "it\'s an external boot up bro, cache it anyway"

    .line 101
    .line 102
    .line 103
    new-array v1, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return v2

    .line 109
    :cond_3
    if-eqz p1, :cond_7

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const-string/jumbo v0, "vid"

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/CharSequence;

    .line 126
    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 134
    .line 135
    const-string/jumbo v0, "quick play\uff0cdo not cache"

    .line 136
    .line 137
    .line 138
    new-array v2, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return v1

    .line 144
    :cond_5
    const-string/jumbo v0, "track"

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/CharSequence;

    .line 152
    .line 153
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_6

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 160
    .line 161
    const-string/jumbo v0, "multi audio track\uff0cdo not cache"

    .line 162
    .line 163
    .line 164
    new-array v2, v1, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return v1

    .line 170
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 171
    .line 172
    const-string/jumbo v0, "we should cache the video info"

    .line 173
    .line 174
    .line 175
    new-array v1, v1, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return v2

    .line 181
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 182
    .line 183
    const-string/jumbo v0, "empty request map, do not cache"

    .line 184
    .line 185
    .line 186
    new-array v2, v1, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return v1
.end method

.method private shouldRetryWithCellularNetwork()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVodRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->getRequestSource()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;->STATE_CANCELED:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestState:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/TVKInProgressHTTPRequestRecorder;->notifyAllHttpRequestDone(Ljava/lang/String;ZLcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/http/TVKHttpProcessorFactory;->getHttpRequester()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->getHttpRequestTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;->cancelRequest(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 25
    .line 26
    const-string/jumbo v1, "VOD CGI: [vinfo] canceled"

    .line 27
    .line 28
    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public execute()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestState:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;->STATE_IDLE:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 9
    .line 10
    const-string/jumbo v1, "VOD CGI: [vinfo] request state is not idle and return"

    .line 11
    .line 12
    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 20
    .line 21
    const-string/jumbo v1, "VOD CGI: start execute request"

    .line 22
    .line 23
    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;->STATE_RUNNING:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mRequestState:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mVinfoElapsedTime:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iput-wide v1, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;->mStartRequestMs:J

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_CGI_SEND_HTTP_REQUEST:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->reportEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;)V

    .line 53
    .line 54
    .line 55
    const/16 v3, 0x2864

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const-string/jumbo v6, ""

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v2, p0

    .line 64
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->mCGIExecutor:Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/d;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/d;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
