.class public Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase;


# static fields
.field private static final MODULE_NAME:Ljava/lang/String; = "TVKVodOfflineInfoRequest"


# instance fields
.field private final mCGIExecutor:Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;

.field private final mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private mProxyCache:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mRequestId:I

.field private volatile mRequestState:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

.field private final mVodInfoParser:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;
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
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mRequestId:I

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 7
    .line 8
    const-string/jumbo v0, "TVKVodOfflineInfoRequest"

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mVodInfoParser:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mProxyCache:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->getRequestSource()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-direct {p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mCGIExecutor:Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;->STATE_IDLE:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mRequestState:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->executeRequest()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dealOnFail(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "VOD CGI: [vinfo][dealOnFail] canceled and return"

    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x1560a8

    add-int/2addr p1, v0

    .line 3
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->CGI_GETVINFO_ERR:I

    invoke-direct {v0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 4
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;

    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mRequestId:I

    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    return-void
.end method

.method private dealOnFail(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;Ljava/lang/String;)V
    .locals 4

    .line 5
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo v0, "VOD CGI: [vinfo][dealOnFail] canceled and return"

    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getErrCode()I

    move-result v0

    const v1, 0x13d620

    add-int/2addr v0, v1

    .line 8
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->CGI_GETVINFO_ERR:I

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getErrDetailCode()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(III)V

    .line 10
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKError$ExtraInfoKey;->DETAIL_INFO:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;->addExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/api/TVKError$ExtraInfoKey;->ERROR_INSTRUCTION:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;->addExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/api/TVKError$ExtraInfoKey;->IP_LIMITATION_INFO:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getIpInfo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;->addExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;

    iget p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mRequestId:I

    invoke-interface {p1, p2, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    return-void
.end method

.method private executeRequest()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mProxyCache:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->getOfflineCache()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->getNetworkType()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "VOD CGI: video info process : offline video , use p2p method url is empty and not wifi. so 1401024 error, vid:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mProxyCache:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->getVid()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x18

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->dealOnFail(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "VOD CGI: video info process : offline video , use p2p method url is empty but is wifi. so 1401025 error, change to online request, vid:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mProxyCache:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->getVid()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-array v2, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x19

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->dealOnFail(I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void

    .line 95
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "VOD CGI: video info process : offline video , use p2p method. vid:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mProxyCache:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodProxyCache;->getVid()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, ", offlineVinfo:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-array v2, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-interface {v1, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->parseOfflineVinfo(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private handleOnSuccess(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v1, "VOD CGI: [vinfo][handleOnSuccess] canceled and return"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getSdtfrom()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoPlayUrlBuilder;->buildCdnUrl(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mRequestId:I

    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;->onSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private isCanceled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mRequestState:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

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

.method private parseOfflineVinfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mVodInfoParser:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoParser;->parseVinfo(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getErrorInfo()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getErrCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getErrorInfo()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->dealOnFail(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getVodInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;->FROM_TYPE_DL_PROXY:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setFromType(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->handleOnSuccess(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;->STATE_CANCELED:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mRequestState:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 4
    .line 5
    return-void
.end method

.method public execute()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mRequestState:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;->STATE_IDLE:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v2, "VOD CGI: [vinfo] request state is not idle and return"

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
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mRequestState:Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$RequestState;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;->mCGIExecutor:Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/c;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/c;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOfflineInfoRequest;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
