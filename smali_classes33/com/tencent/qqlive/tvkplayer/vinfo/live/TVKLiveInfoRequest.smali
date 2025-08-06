.class public Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase;


# static fields
.field private static final MODULE_NAME:Ljava/lang/String; = "TVKLiveInfoRequest"


# instance fields
.field private final mCGIExecutor:Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;

.field private mCacheKey:Ljava/lang/String;

.field private final mHttpCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

.field private final mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKLiveInfoListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mLiveInfoParser:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoParser;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mLiveRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private final mRequestId:I

.field private volatile mRequestState:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

.field private mRetryCount:I

.field private final mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;


# direct methods
.method public constructor <init>(ILcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoParser;Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKLiveInfoListener;)V
    .locals 1
    .param p2    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKLiveInfoListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRetryCount:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest$1;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mHttpCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRequestId:I

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 24
    .line 25
    const-string/jumbo v0, "TVKLiveInfoRequest"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLiveRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKLiveInfoListener;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLiveInfoParser:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoParser;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->getRequestSource()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-direct {p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCGIExecutor:Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;

    .line 49
    .line 50
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;->STATE_IDLE:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRequestState:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->executeRequest()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCGIExecutor:Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->handleSuccess(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->handleFailure(Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyCachedLiveVideoInfo()Z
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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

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
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCacheKey:Ljava/lang/String;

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
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;->get(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x1

    .line 52
    const-string/jumbo v3, "found cached live video info"

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 58
    .line 59
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v4, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getXml()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->dumpLiveCgiResp(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->dealOnSuccess(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLiveRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->isFirstBootFromOtherApp()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRetryCount:I

    .line 84
    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/TVKInProgressHTTPRequestRecorder;->isHttpRequestInProgress(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 96
    .line 97
    const-string/jumbo v4, "trying to wait for another request completion"

    .line 98
    .line 99
    .line 100
    new-array v5, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {v0, v4, v5}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 108
    .line 109
    invoke-static {v0, v4}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/TVKInProgressHTTPRequestRecorder;->waitOtherHttpRequestDone(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)Z

    .line 110
    .line 111
    .line 112
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;->get(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 128
    .line 129
    new-array v2, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {v4, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getXml()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->dumpLiveCgiResp(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->dealOnSuccess(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V

    .line 142
    .line 143
    .line 144
    return v1

    .line 145
    :catch_0
    move-exception v0

    .line 146
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 147
    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "InterruptedException encountered: "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-array v3, v2, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {v1, v0, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return v2

    .line 172
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 173
    .line 174
    const-string/jumbo v1, "no cached live video info found. Online request required"

    .line 175
    .line 176
    .line 177
    new-array v3, v2, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return v2
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->lambda$dumpLiveCgiResp$1(Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->lambda$dealOnSuccess$0(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dealOnFail(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->isCanceled()Z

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
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 9
    .line 10
    const-string/jumbo v0, "LIVE CGI: [dealOnFail] canceled and return"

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
    const v0, 0x226c8

    .line 20
    .line 21
    .line 22
    add-int/2addr p1, v0

    .line 23
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setRetCode(I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 32
    .line 33
    sget v3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->CGI_GETPROGINFO_ERR:I

    .line 34
    .line 35
    invoke-direct {v2, v3, p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/api/TVKError$ExtraInfoKey;->NET_VIDEO_INFO:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;->addExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 46
    .line 47
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/TVKInProgressHTTPRequestRecorder;->notifyAllHttpRequestDone(Ljava/lang/String;ZLcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKLiveInfoListener;

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRequestId:I

    .line 53
    .line 54
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKLiveInfoListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private dealOnFailWithInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getRetCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x1fbd0

    .line 12
    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 16
    .line 17
    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->CGI_GETPROGINFO_ERR:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getIretDetailCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(III)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKError$ExtraInfoKey;->ERROR_INSTRUCTION:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getErrInfo()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;->addExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKError$ExtraInfoKey;->NET_VIDEO_INFO:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;->addExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 44
    .line 45
    invoke-static {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/TVKInProgressHTTPRequestRecorder;->notifyAllHttpRequestDone(Ljava/lang/String;ZLcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKLiveInfoListener;

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRequestId:I

    .line 51
    .line 52
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKLiveInfoListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private dealOnSuccess(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->isCanceled()Z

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
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 9
    .line 10
    const-string/jumbo v0, "LIVE CGI: [dealOnSuccess] canceled and return"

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
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_live_cgi_cache:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainNormalPriorityExecutor()Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/vinfo/live/a;

    .line 32
    .line 33
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/a;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/TVKInProgressHTTPRequestRecorder;->notifyAllHttpRequestDone(Ljava/lang/String;ZLcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    new-instance v8, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$CgiHandleResponseSuccess;

    .line 48
    .line 49
    invoke-direct {v8}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$CgiHandleResponseSuccess;-><init>()V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRetryCount:I

    .line 53
    .line 54
    iput v0, v8, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$CgiHandleResponseSuccess;->retryCount:I

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getFromType()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;->FROM_TYPE_CACHE:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 61
    .line 62
    if-ne v0, v2, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    :cond_2
    iput-boolean v1, v8, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$CgiHandleResponseSuccess;->useLocalCache:Z

    .line 66
    .line 67
    const/16 v4, 0x286a

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const-string/jumbo v7, ""

    .line 72
    .line 73
    .line 74
    move-object v3, p0

    .line 75
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKLiveInfoListener;

    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRequestId:I

    .line 81
    .line 82
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKLiveInfoListener;->onSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private dumpLiveCgiResp(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "LIVE CGI: httpBodyText = "

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/live/c;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/c;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLongTextPrinter;->print(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLongTextPrinter$Printer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private executeRequest()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->isCanceled()Z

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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 9
    .line 10
    const-string/jumbo v2, "executeRequest, has been cancelled, return"

    .line 11
    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v4, 0x2865

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const-string/jumbo v7, ""

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v3, p0

    .line 28
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLiveRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->buildRequestParams()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLiveRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->buildRequestHeader()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLiveRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->buildRequestHost()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;->setUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;->addParam(Ljava/util/Map;)Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;->buildUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v5, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 67
    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "LIVE CGI: request url = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-array v6, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {v5, v4, v6}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 92
    .line 93
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "LIVE CGI: request headers = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    new-array v6, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {v4, v5, v6}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLiveRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->isFirstBootFromOtherApp()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_2

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->isNetworkTypeMobile()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const-string/jumbo v4, ""

    .line 132
    .line 133
    .line 134
    iput-object v4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4, v0, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKNetVideoInfoCache;->generateCacheKey(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 146
    .line 147
    :goto_1
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 148
    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, "cache key for current request generated: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v6, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    new-array v1, v1, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {v4, v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->applyCachedLiveVideoInfo()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_3

    .line 179
    .line 180
    return-void

    .line 181
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 184
    .line 185
    invoke-static {v1, v4}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/TVKInProgressHTTPRequestRecorder;->recordHTTPRequestInProgress(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/http/TVKHttpProcessorFactory;->getHttpRequester()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 193
    .line 194
    sget-object v5, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;->POST:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;

    .line 195
    .line 196
    invoke-direct {v4, v5, v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->getHttpRequestTag()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v4, v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->reqTag(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const-string/jumbo v4, "UTF-8"

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v4}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHttpUtils;->encodeParamsToByteForUrlEncoding(Ljava/util/Map;Ljava/lang/String;)[B

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v3, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->body([B)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLiveRequestBuilder:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->buildRequestBakHosts()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->addBackupHosts(Ljava/util/List;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->headers(Ljava/util/Map;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/4 v2, 0x1

    .line 233
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->httpDns(Z)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->retryCellularOnWifiFailure(Z)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->cgi_request_timeout_ms:I

    .line 242
    .line 243
    int-to-long v2, v2

    .line 244
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->callTimeoutMs(J)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mHttpCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

    .line 253
    .line 254
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;->executeAsync(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;)V

    .line 255
    .line 256
    .line 257
    const/16 v4, 0x2867

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    const/4 v6, 0x0

    .line 261
    const-string/jumbo v7, ""

    .line 262
    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    move-object v3, p0

    .line 266
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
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
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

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
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRequestId:I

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

.method private handleFailure(Ljava/io/IOException;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->isCanceled()Z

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
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 9
    .line 10
    const-string/jumbo v0, "LIVE CGI: [onFailure] canceled and return"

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
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIErrorCodeUtils;->getErrCodeByThrowable(Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "LIVE CGI: [onFailure] exception: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ", error code="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-array v3, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v2, p1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRetryCount:I

    .line 58
    .line 59
    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->cgi_max_retry_times:I

    .line 60
    .line 61
    if-ge p1, v2, :cond_1

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRetryCount:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "try again. Reason: IO exception, retry count="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRetryCount:I

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-array v1, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->executeRequest()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->dealOnFail(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private handleResponse(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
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
    const/4 v0, 0x6

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLiveInfoParser:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoParser;

    .line 3
    .line 4
    invoke-virtual {v1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoParser;->parseLiveInfo(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->setMultiNicFromTypeIfNeeded(Ljava/util/Map;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRetryCount:I

    .line 12
    .line 13
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->cgi_max_retry_times:I

    .line 14
    .line 15
    if-ge p1, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->isCkeyVerifyErr(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRetryCount:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRetryCount:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "try again. Reason: CKey verification error, retry count="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRetryCount:I

    .line 43
    .line 44
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/4 v1, 0x0

    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p1, p2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->executeRequest()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getRetCode()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->dealOnSuccess(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->dealOnFailWithInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/net/ParseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKIllegalCGIResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p1

    .line 76
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 77
    .line 78
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->printException(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->dealOnFail(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-exception p1

    .line 86
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 87
    .line 88
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->printException(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKIllegalCGIResponseException;->getErrorType()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 p2, 0x5

    .line 96
    if-eq p1, p2, :cond_2

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->dealOnFail(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/16 p1, 0x1c

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->dealOnFail(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_2
    move-exception p1

    .line 109
    goto :goto_0

    .line 110
    :catch_3
    move-exception p1

    .line 111
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 112
    .line 113
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->printException(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    const/16 p1, 0xf

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->dealOnFail(I)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void
.end method

.method private handleSuccess(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 8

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->isCanceled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 24
    .line 25
    const-string/jumbo v0, "LIVE CGI: [onSuccess] canceled and return"

    .line 26
    .line 27
    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/16 v3, 0x2868

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const-string/jumbo v6, ""

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    move-object v2, p0

    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;->getData()[B

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "UTF-8"

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->dumpLiveCgiResp(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;->getHeaders()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->handleResponse(Ljava/util/Map;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRetryCount:I

    .line 80
    .line 81
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->cgi_max_retry_times:I

    .line 82
    .line 83
    if-ge p1, v0, :cond_2

    .line 84
    .line 85
    add-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRetryCount:I

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "try again. Reason: empty response, retry count="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRetryCount:I

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-array v1, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->executeRequest()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const/16 p1, 0x17

    .line 121
    .line 122
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->dealOnFail(I)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method

.method private isCanceled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRequestState:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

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

.method private synthetic lambda$dealOnSuccess$0(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;->put(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "LIVE CGI: [dealOnSuccess] successfully cache CGI content with key "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCacheKey:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 51
    .line 52
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/TVKInProgressHTTPRequestRecorder;->notifyAllHttpRequestDone(Ljava/lang/String;ZLcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static synthetic lambda$dumpLiveCgiResp$1(Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;Ljava/lang/String;)V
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

.method private sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->isCanceled()Z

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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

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

.method private setMultiNicFromTypeIfNeeded(Ljava/util/Map;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;",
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
    move-result-object p1

    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo v0, "1"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;->FROM_TYPE_SERVER_BY_MULTI_NIC:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setFromType(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private shouldUseBakUrl()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRetryCount:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->cgi_max_retry_times:I

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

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
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRequestState:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCacheKey:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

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
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->getHttpRequestTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;->cancelRequest(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 25
    .line 26
    const-string/jumbo v1, "LIVE CGI: [cancel] canceled"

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRequestState:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;->STATE_IDLE:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v2, "request state is not idle and return"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;->STATE_RUNNING:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mRequestState:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 22
    .line 23
    const/16 v2, 0x2864

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const-string/jumbo v5, ""

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v1, p0

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;->mCGIExecutor:Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/live/b;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/b;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoRequest;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected isCkeyVerifyErr(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    if-eqz v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getRetCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x20

    .line 15
    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v2, v1

    .line 21
    :goto_1
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getSubErrType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x3

    .line 28
    if-ne v2, v3, :cond_2

    .line 29
    .line 30
    move v2, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v2, v1

    .line 33
    :goto_2
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->getServerTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    sput-wide v1, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->sServerTimeSec:J

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->getRand()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sput-object p1, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->sRandKey:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    sput-wide v1, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->sElapsedRealTimeMs:J

    .line 52
    .line 53
    return v0

    .line 54
    :cond_3
    return v1
.end method
