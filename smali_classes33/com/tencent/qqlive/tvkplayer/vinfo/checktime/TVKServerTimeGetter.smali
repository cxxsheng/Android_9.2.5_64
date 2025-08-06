.class public Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKServerTimeGetter;


# static fields
.field private static final HTTP_REQUEST_TAG:Ljava/lang/String; = "TVKServerTimeGetter"

.field private static final INSTANCE:Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;

.field private static final REQUEST_SERVER_TIME_OUT_MS:I = 0x3a98

.field private static final RETRY_COUNT_NUM:I = 0x2

.field private static final TAG:Ljava/lang/String; = "[TVKPlayer]TVKServerTimeGetter"

.field public static sElapsedRealTimeMs:J

.field public static sOutNetIp:Ljava/lang/String;

.field public static sRandKey:Ljava/lang/String;

.field public static sServerTimeSec:J


# instance fields
.field private mHttpCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

.field private mIsRunning:Z

.field private mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKServerTimeGetter$ITVKServerTimeCompleteListener;

.field private mRetryCount:I

.field private mUseBkUrl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->INSTANCE:Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    sput-wide v0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->sServerTimeSec:J

    .line 11
    .line 12
    sput-wide v0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->sElapsedRealTimeMs:J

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
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->mRetryCount:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->mUseBkUrl:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->mIsRunning:Z

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter$1;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->mHttpCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->mRetryCount:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$004(Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->mRetryCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->mRetryCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->mUseBkUrl:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->mUseBkUrl:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->executeRequest()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->parseOutput(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static escapeQZOutputJson(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "QZOutputJson="

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0xd

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    return-object p0
.end method

.method private executeRequest()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->getRequestUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;->setUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->getRequestParams()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;->addParam(Ljava/util/Map;)Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;->buildUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "[ServerTime] request url="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "[TVKPlayer]TVKServerTimeGetter"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/http/TVKHttpProcessorFactory;->getHttpRequester()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;->GET:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;

    .line 57
    .line 58
    invoke-direct {v2, v3, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "TVKServerTimeGetter"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->reqTag(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-wide/16 v2, 0x3a98

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->callTimeoutMs(J)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->mHttpCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

    .line 79
    .line 80
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;->executeAsync(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->INSTANCE:Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;

    .line 2
    .line 3
    return-object v0
.end method

.method private getRequestParams()Ljava/util/Map;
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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "otype"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "json"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "guid"

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getStaGuid()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "randnum"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "[ServerTime] request requestParams = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "[TVKPlayer]TVKServerTimeGetter"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method private getRequestUrl()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->mUseBkUrl:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "time_cgi_host"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->getServiceUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "time_cgi_host_bk"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->getServiceUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "[ServerTime] request url = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "[TVKPlayer]TVKServerTimeGetter"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method private parseOutput(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "[TVKPlayer]TVKServerTimeGetter"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[ServerTime] return httpText = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->escapeQZOutputJson(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "o"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "s"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    const-class p1, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;

    .line 51
    .line 52
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    :try_start_1
    const-string/jumbo v1, "t"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    const-string/jumbo v1, "t"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    sput-wide v1, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->sServerTimeSec:J

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    sput-wide v1, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->sElapsedRealTimeMs:J

    .line 76
    .line 77
    :cond_0
    const-string/jumbo v1, "rand"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    const-string/jumbo v1, "rand"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->sRandKey:Ljava/lang/String;

    .line 94
    .line 95
    :cond_1
    const-string/jumbo v1, "ip"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    const-string/jumbo v1, "ip"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->sOutNetIp:Ljava/lang/String;

    .line 112
    .line 113
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKServerTimeGetter$ITVKServerTimeCompleteListener;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->sOutNetIp:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKServerTimeGetter$ITVKServerTimeCompleteListener;->onComplete(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    monitor-exit p1

    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    :try_start_2
    throw v0

    .line 127
    :cond_4
    const-string/jumbo p1, "[TVKPlayer]TVKServerTimeGetter"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "[ServerTime] result can not get time"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_1
    move-exception p1

    .line 138
    const-string/jumbo v0, "[TVKPlayer]TVKServerTimeGetter"

    .line 139
    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "[ServerTime] parse has exception:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    return-void
.end method

.method private declared-synchronized reset()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-class v0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_1
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->mIsRunning:Z

    .line 7
    .line 8
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    const/4 v0, 0x1

    .line 10
    :try_start_2
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->mRetryCount:I

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->mUseBkUrl:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method


# virtual methods
.method public calculateCurrentServerTimeSec()J
    .locals 9

    .line 1
    sget-wide v0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->sServerTimeSec:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const-wide/16 v3, 0x3e8

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    div-long/2addr v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    sget-wide v7, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->sElapsedRealTimeMs:J

    .line 22
    .line 23
    sub-long/2addr v5, v7

    .line 24
    div-long/2addr v5, v3

    .line 25
    add-long/2addr v0, v5

    .line 26
    :goto_0
    return-wide v0
.end method

.method public execute()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->mIsRunning:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "[TVKPlayer]TVKServerTimeGetter"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "[ServerTime] now is running and return"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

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
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->mIsRunning:Z

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->executeRequest()V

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

.method public getElapsedRealTimeMs()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->sElapsedRealTimeMs:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    :cond_0
    return-wide v0
.end method

.method public getServerTimeSec()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->sServerTimeSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setServerTimeCompleteListener(Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKServerTimeGetter$ITVKServerTimeCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->mListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKServerTimeGetter$ITVKServerTimeCompleteListener;

    .line 2
    .line 3
    return-void
.end method
