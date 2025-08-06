.class Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TVKVodInfoRequestRetryer"
.end annotation


# static fields
.field private static final MAX_CGI_RETRY_DELAY_PERIOD_MS:I = 0x258


# instance fields
.field private final mCGIRetryDelayPeriodMs:[I

.field private final mMaxRetryCount:I

.field private mRetryCount:I

.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->cgi_max_retry_times:I

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mMaxRetryCount:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mRetryCount:I

    .line 12
    .line 13
    new-array p1, p1, [I

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mCGIRetryDelayPeriodMs:[I

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->initCGIRetryDelayPeriodMs()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->lambda$retryWithIncrementalDelay$0(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getCgiRetryDelayPeriodMs()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mCGIRetryDelayPeriodMs:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mRetryCount:I

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    rem-int/2addr v1, v2

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "VOD CGI: [vinfo][onFailure] retryCount: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mRetryCount:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, " delay period(ms):"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    new-array v3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v0
.end method

.method private initCGIRetryDelayPeriodMs()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mCGIRetryDelayPeriodMs:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v1, 0x258

    .line 9
    .line 10
    div-int/2addr v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mCGIRetryDelayPeriodMs:[I

    .line 15
    .line 16
    add-int/lit8 v4, v2, 0x1

    .line 17
    .line 18
    mul-int v5, v4, v1

    .line 19
    .line 20
    aput v5, v3, v2

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method private isCkeyVerificationError(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;)Z
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getErrCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x55

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getErrDetailCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, -0x3

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return p1
.end method

.method private static synthetic lambda$retryWithIncrementalDelay$0(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$500(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCurrentRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mRetryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public retryImmediately()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mRetryCount:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mMaxRetryCount:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "VOD CGI: [retryOnNetworkException] Exceeded maximum retry attempts, no further retries will be performed"

    .line 15
    .line 16
    .line 17
    new-array v3, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    add-int/2addr v0, v1

    .line 25
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mRetryCount:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "VOD CGI: [retryImmediately], retry count="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mRetryCount:I

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-array v2, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$500(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)V

    .line 61
    .line 62
    .line 63
    return v1
.end method

.method public retryOnVinfoInvalid(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mRetryCount:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mMaxRetryCount:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "VOD CGI: [retryOnVinfoInvalid] Exceeded maximum retry attempts, no further retries will be performed"

    .line 15
    .line 16
    .line 17
    new-array v1, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getParseResult()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "VOD CGI: [retryOnVinfoInvalid] do not need to retry: parsing failed"

    .line 36
    .line 37
    .line 38
    new-array v1, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getErrorInfo()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "VOD CGI: [retryOnVinfoInvalid] do not need to retry: no error"

    .line 57
    .line 58
    .line 59
    new-array v1, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getNeedRetry()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v3, 0x1

    .line 70
    if-eq v1, v3, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "VOD CGI: [retryOnVinfoInvalid] do not need to retry: server does not advise"

    .line 79
    .line 80
    .line 81
    new-array v1, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->isCkeyVerificationError(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "VOD CGI: [retryOnVinfoInvalid] ckey error, update clock"

    .line 100
    .line 101
    .line 102
    new-array v4, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v0, v1, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getErrorInfo()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getCurTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    sput-wide v0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->sServerTimeSec:J

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->getErrorInfo()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->getRand()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sput-object p1, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->sRandKey:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    sput-wide v0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->sElapsedRealTimeMs:J

    .line 132
    .line 133
    :cond_4
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mRetryCount:I

    .line 134
    .line 135
    add-int/2addr p1, v3

    .line 136
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mRetryCount:I

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "VOD CGI: [retryOnVinfoInvalid] attempt to retry request, retry count="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mRetryCount:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-array v1, v2, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$500(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)V

    .line 172
    .line 173
    .line 174
    return v3
.end method

.method public retryWithIncrementalDelay()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mRetryCount:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mMaxRetryCount:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "VOD CGI: [retryOnNetworkException] Exceeded maximum retry attempts, no further retries will be performed"

    .line 15
    .line 16
    .line 17
    new-array v3, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    add-int/2addr v0, v1

    .line 25
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mRetryCount:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "VOD CGI: [retryWithIncrementalDelay], retry count="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->mRetryCount:I

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-array v2, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;

    .line 67
    .line 68
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/j;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/j;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodOnlineInfoRequest$TVKVodInfoRequestRetryer;->getCgiRetryDelayPeriodMs()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-long v4, v2

    .line 78
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 79
    .line 80
    invoke-interface {v0, v3, v4, v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 81
    .line 82
    .line 83
    return v1
.end method
