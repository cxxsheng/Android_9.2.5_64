.class Lcom/tencent/bugly/network/HttpRequestQualityData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CODE_CALL_FAIL:I = -0x1

.field private static final CODE_CONNECT_FAIL:I = -0x2

.field private static final CODE_DEFAULT:I = 0x0

.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "RMonitor_net_quality_event"

.field private static final deviceInfo:Lcom/tencent/bugly/common/utils/DeviceInfo;


# instance fields
.field connectCount:I

.field connectTotalCost:I

.field connectionAcquiredCount:I

.field dnsCount:I

.field dnsTotalCost:J

.field private final eventTimStampMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field exception:Ljava/lang/Exception;

.field exceptionType:Ljava/lang/String;

.field firstPkgCost:J

.field host:Ljava/lang/String;

.field hostIP:Ljava/lang/String;

.field hostPort:I

.field isCanceled:Z

.field isHttps:Z

.field isRedirect:Z

.field isSuccessful:Z

.field lastEvent:Ljava/lang/String;

.field lastEventTime:J

.field localIP:Ljava/lang/String;

.field localPort:I

.field message:Ljava/lang/String;

.field method:Ljava/lang/String;

.field originalUrl:Ljava/lang/String;

.field path:Ljava/lang/String;

.field protocolString:Ljava/lang/String;

.field queryString:Ljava/lang/String;

.field recResponseCost:J

.field requestByteCount:J

.field requestRealTime:J

.field requestTimeInMs:J

.field responseByteCount:J

.field responseCode:I

.field resultCode:I

.field secureConnectCount:I

.field secureConnectTotalCost:J

.field sendRequestCost:J

.field totalCost:J

.field waitResponseCost:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/bugly/common/utils/DeviceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/bugly/common/utils/DeviceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/bugly/network/HttpRequestQualityData;->deviceInfo:Lcom/tencent/bugly/common/utils/DeviceInfo;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->requestTimeInMs:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->requestRealTime:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->lastEventTime:J

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->lastEvent:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iput v3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->resultCode:I

    .line 17
    .line 18
    iput-object v2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->exceptionType:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->exception:Ljava/lang/Exception;

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->totalCost:J

    .line 23
    .line 24
    iput-boolean v3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->isSuccessful:Z

    .line 25
    .line 26
    iput v3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->dnsCount:I

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->dnsTotalCost:J

    .line 29
    .line 30
    iput v3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->connectCount:I

    .line 31
    .line 32
    iput v3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->connectTotalCost:I

    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->hostIP:Ljava/lang/String;

    .line 35
    .line 36
    iput v3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->hostPort:I

    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->localIP:Ljava/lang/String;

    .line 39
    .line 40
    iput v3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->localPort:I

    .line 41
    .line 42
    iput v3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->secureConnectCount:I

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->secureConnectTotalCost:J

    .line 45
    .line 46
    iput v3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->connectionAcquiredCount:I

    .line 47
    .line 48
    iput-boolean v3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->isCanceled:Z

    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->originalUrl:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->method:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->host:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->path:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->queryString:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->protocolString:Ljava/lang/String;

    .line 61
    .line 62
    iput-boolean v3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->isHttps:Z

    .line 63
    .line 64
    iput-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->requestByteCount:J

    .line 65
    .line 66
    iput-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->sendRequestCost:J

    .line 67
    .line 68
    iput-boolean v3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->isRedirect:Z

    .line 69
    .line 70
    iput-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->waitResponseCost:J

    .line 71
    .line 72
    iput-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->firstPkgCost:J

    .line 73
    .line 74
    iput v3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->responseCode:I

    .line 75
    .line 76
    iput-object v2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->message:Ljava/lang/String;

    .line 77
    .line 78
    iput-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->recResponseCost:J

    .line 79
    .line 80
    iput-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->responseByteCount:J

    .line 81
    .line 82
    new-instance v0, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->eventTimStampMap:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iput-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->requestTimeInMs:J

    .line 94
    .line 95
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iput-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->requestRealTime:J

    .line 100
    .line 101
    iput-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->lastEventTime:J

    .line 102
    .line 103
    const-string/jumbo v0, "callStart"

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->lastEvent:Ljava/lang/String;

    .line 107
    .line 108
    return-void
.end method

.method private checkString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    return-object p1
.end method

.method private computeCost(JJ)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p3, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    div-long v0, p1, p3

    .line 9
    .line 10
    :goto_0
    return-wide v0
.end method

.method private getEventTimeStamp(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->eventTimStampMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    return-object p1
.end method

.method private getIP(Ljava/net/InetAddress;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo p1, ""

    .line 9
    .line 10
    .line 11
    :goto_0
    return-object p1
.end method

.method private isReuseConnection()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->dnsCount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->connectCount:I

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    iget v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->secureConnectCount:I

    .line 13
    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    return v1

    .line 17
    :cond_2
    iget v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->connectionAcquiredCount:I

    .line 18
    .line 19
    if-lez v0, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_3
    return v1
.end method

.method public static obtain()Lcom/tencent/bugly/network/HttpRequestQualityData;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public addEvent(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    iput-object p1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->lastEvent:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->lastEventTime:J

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->eventTimStampMap:Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->lastEvent:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected isEventValid(Ljava/lang/Long;Ljava/lang/Long;)Z
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    cmp-long p1, v0, p1

    .line 14
    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public isSuspicious(JLcom/tencent/bugly/network/NetQualityPluginConfig;)Z
    .locals 5
    .param p3    # Lcom/tencent/bugly/network/NetQualityPluginConfig;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->lastEventTime:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iget-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->lastEventTime:J

    .line 12
    .line 13
    :cond_0
    sub-long/2addr p1, v0

    .line 14
    iget v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->responseCode:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-wide v3, p3, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayOther:J

    .line 21
    .line 22
    cmp-long p1, p1, v3

    .line 23
    .line 24
    if-ltz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v3, 0x190

    .line 30
    .line 31
    if-lt v0, v3, :cond_3

    .line 32
    .line 33
    iget-wide v3, p3, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayWhenFail:J

    .line 34
    .line 35
    cmp-long p1, p1, v3

    .line 36
    .line 37
    if-ltz p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v3, 0xcc

    .line 41
    .line 42
    if-ne v0, v3, :cond_4

    .line 43
    .line 44
    iget-wide v3, p3, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayWhenFail:J

    .line 45
    .line 46
    cmp-long p1, p1, v3

    .line 47
    .line 48
    if-ltz p1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const/16 v3, 0xc8

    .line 52
    .line 53
    if-lt v0, v3, :cond_5

    .line 54
    .line 55
    const/16 v3, 0x12c

    .line 56
    .line 57
    if-ge v0, v3, :cond_5

    .line 58
    .line 59
    iget-wide v3, p3, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayWhenSuccess:J

    .line 60
    .line 61
    cmp-long p1, p1, v3

    .line 62
    .line 63
    if-ltz p1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    iget-wide v3, p3, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayOther:J

    .line 67
    .line 68
    cmp-long p1, p1, v3

    .line 69
    .line 70
    if-ltz p1, :cond_1

    .line 71
    .line 72
    :goto_0
    return v1
.end method

.method public onCallEnd(Ljava/lang/String;Ljava/io/IOException;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "callStart"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->getEventTimeStamp(Ljava/lang/String;)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "callEnd"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, "callFailed"

    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-wide v3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->lastEventTime:J

    .line 28
    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->getEventTimeStamp(Ljava/lang/String;)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->isEventValid(Ljava/lang/Long;Ljava/lang/Long;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sub-long/2addr v3, v0

    .line 53
    iput-wide v3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->totalCost:J

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v0, 0x0

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->isSuccessful:Z

    .line 63
    .line 64
    const/4 p1, -0x1

    .line 65
    invoke-virtual {p0, p1, v2, p2}, Lcom/tencent/bugly/network/HttpRequestQualityData;->updateFailCode(ILjava/lang/String;Ljava/io/IOException;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    iget p1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->responseCode:I

    .line 70
    .line 71
    const/16 v1, 0xc8

    .line 72
    .line 73
    if-lt p1, v1, :cond_4

    .line 74
    .line 75
    const/16 v1, 0x12c

    .line 76
    .line 77
    if-ge p1, v1, :cond_4

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move p1, v0

    .line 82
    :goto_2
    iput-boolean p1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->isSuccessful:Z

    .line 83
    .line 84
    iget-boolean p1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->isCanceled:Z

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    const-string/jumbo p1, "cancel"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/bugly/network/HttpRequestQualityData;->updateFailCode(ILjava/lang/String;Ljava/io/IOException;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_3
    return-void
.end method

.method public onConnectEnd(ZLjava/net/InetSocketAddress;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "connectStart"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->getEventTimeStamp(Ljava/lang/String;)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "connectFailed"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v2, "connectEnd"

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/bugly/network/HttpRequestQualityData;->getEventTimeStamp(Ljava/lang/String;)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v2, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->isEventValid(Ljava/lang/Long;Ljava/lang/Long;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    sub-long/2addr v2, v4

    .line 37
    iget v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->connectCount:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->connectCount:I

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->connectTotalCost:I

    .line 44
    .line 45
    int-to-long v4, v0

    .line 46
    add-long/2addr v4, v2

    .line 47
    long-to-int v0, v4

    .line 48
    iput v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->connectTotalCost:I

    .line 49
    .line 50
    :cond_1
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p3}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iput-object p3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->protocolString:Ljava/lang/String;

    .line 57
    .line 58
    :cond_2
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-direct {p0, p3}, Lcom/tencent/bugly/network/HttpRequestQualityData;->getIP(Ljava/net/InetAddress;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iput-object p3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->hostIP:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iput p2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->hostPort:I

    .line 75
    .line 76
    :cond_3
    if-eqz p1, :cond_4

    .line 77
    .line 78
    const/4 p1, -0x2

    .line 79
    invoke-virtual {p0, p1, v1, p4}, Lcom/tencent/bugly/network/HttpRequestQualityData;->updateFailCode(ILjava/lang/String;Ljava/io/IOException;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public onConnectionAcquired(Lokhttp3/Connection;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->connectionAcquiredCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->connectionAcquiredCount:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p1}, Lokhttp3/Connection;->socket()Ljava/net/Socket;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->getIP(Ljava/net/InetAddress;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->hostIP:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/net/Socket;->getPort()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->hostPort:I

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->getIP(Ljava/net/InetAddress;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->localIP:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/net/Socket;->getLocalPort()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->localPort:I

    .line 48
    .line 49
    return-void
.end method

.method public onDNSEnd(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "dnsStart"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->getEventTimeStamp(Ljava/lang/String;)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "dnsEnd"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->getEventTimeStamp(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v2, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->isEventValid(Ljava/lang/Long;Ljava/lang/Long;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    sub-long/2addr v2, v4

    .line 30
    iget v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->dnsCount:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->dnsCount:I

    .line 35
    .line 36
    iget-wide v4, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->dnsTotalCost:J

    .line 37
    .line 38
    add-long/2addr v4, v2

    .line 39
    iput-wide v4, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->dnsTotalCost:J

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->updateHost(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onRequestBodyEnd(J)V
    .locals 5

    .line 1
    const-string/jumbo v0, "requestHeadersStart"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->getEventTimeStamp(Ljava/lang/String;)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "requestBodyEnd"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->getEventTimeStamp(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->isEventValid(Ljava/lang/Long;Ljava/lang/Long;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sub-long/2addr v1, v3

    .line 30
    iput-wide v1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->sendRequestCost:J

    .line 31
    .line 32
    :cond_0
    iget-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->requestByteCount:J

    .line 33
    .line 34
    add-long/2addr v0, p1

    .line 35
    iput-wide v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->requestByteCount:J

    .line 36
    .line 37
    return-void
.end method

.method public onResponseBodyEnd(J)V
    .locals 5

    .line 1
    const-string/jumbo v0, "responseHeadersStart"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->getEventTimeStamp(Ljava/lang/String;)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "responseBodyEnd"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->getEventTimeStamp(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->isEventValid(Ljava/lang/Long;Ljava/lang/Long;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sub-long/2addr v1, v3

    .line 30
    iput-wide v1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->recResponseCost:J

    .line 31
    .line 32
    :cond_0
    iput-wide p1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->responseByteCount:J

    .line 33
    .line 34
    return-void
.end method

.method public onResponseHeadersEnd(Lokhttp3/Response;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->responseCode:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->isSuccessful:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->message:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Lokhttp3/Response;->isRedirect()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->isRedirect:Z

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onResponseHeadersStart()V
    .locals 6

    .line 1
    const-string/jumbo v0, "responseHeadersStart"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->getEventTimeStamp(Ljava/lang/String;)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "requestBodyEnd"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->getEventTimeStamp(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->isEventValid(Ljava/lang/Long;Ljava/lang/Long;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    sub-long/2addr v2, v4

    .line 30
    iput-wide v2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->waitResponseCost:J

    .line 31
    .line 32
    :cond_0
    const-string/jumbo v1, "callStart"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->getEventTimeStamp(Ljava/lang/String;)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->isEventValid(Ljava/lang/Long;Ljava/lang/Long;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    sub-long/2addr v2, v0

    .line 54
    iput-wide v2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->firstPkgCost:J

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public onSecureConnectEnd()V
    .locals 5

    .line 1
    const-string/jumbo v0, "secureConnectStart"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->getEventTimeStamp(Ljava/lang/String;)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "secureConnectEnd"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->getEventTimeStamp(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->isEventValid(Ljava/lang/Long;Ljava/lang/Long;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sub-long/2addr v1, v3

    .line 30
    iget v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->secureConnectCount:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->secureConnectCount:I

    .line 35
    .line 36
    iget-wide v3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->secureConnectTotalCost:J

    .line 37
    .line 38
    add-long/2addr v3, v1

    .line 39
    iput-wide v3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->secureConnectTotalCost:J

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public toMeta()Lcom/tencent/bugly/network/HttpReportMeta;
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/bugly/network/HttpReportMeta;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/bugly/network/HttpReportMeta;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->requestTimeInMs:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->requestTime:J

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->exception:Ljava/lang/Exception;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->hasStacks:Z

    .line 20
    .line 21
    :try_start_0
    invoke-static {v0}, Lcom/tencent/bugly/network/NetMonitorReportUtil;->fillMeta(Lcom/tencent/bugly/network/HttpReportMeta;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string/jumbo v4, "request_time_in_ms"

    .line 32
    .line 33
    .line 34
    iget-wide v5, v0, Lcom/tencent/bugly/network/HttpReportMeta;->requestTime:J

    .line 35
    .line 36
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 40
    .line 41
    const-string/jumbo v4, "protocol"

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->protocolString:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0, v5}, Lcom/tencent/bugly/network/HttpRequestQualityData;->checkString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 54
    .line 55
    const-string/jumbo v4, "is_https"

    .line 56
    .line 57
    .line 58
    iget-boolean v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->isHttps:Z

    .line 59
    .line 60
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 64
    .line 65
    const-string/jumbo v4, "host"

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->host:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p0, v5}, Lcom/tencent/bugly/network/HttpRequestQualityData;->checkString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 78
    .line 79
    const-string/jumbo v4, "path"

    .line 80
    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->path:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p0, v5}, Lcom/tencent/bugly/network/HttpRequestQualityData;->checkString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 92
    .line 93
    const-string/jumbo v4, "query_string"

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->queryString:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {p0, v5}, Lcom/tencent/bugly/network/HttpRequestQualityData;->checkString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 106
    .line 107
    const-string/jumbo v4, "original_url"

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->originalUrl:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 116
    .line 117
    const-string/jumbo v4, "method"

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->method:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {p0, v5}, Lcom/tencent/bugly/network/HttpRequestQualityData;->checkString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 130
    .line 131
    const-string/jumbo v4, "stage"

    .line 132
    .line 133
    .line 134
    iget-object v5, v0, Lcom/tencent/bugly/network/HttpReportMeta;->stage:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p0, v5}, Lcom/tencent/bugly/network/HttpRequestQualityData;->checkString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 144
    .line 145
    const-string/jumbo v4, "is_reuse_connection"

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->isReuseConnection()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 156
    .line 157
    const-string/jumbo v4, "is_canceled"

    .line 158
    .line 159
    .line 160
    iget-boolean v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->isCanceled:Z

    .line 161
    .line 162
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 166
    .line 167
    const-string/jumbo v4, "has_redirect"

    .line 168
    .line 169
    .line 170
    iget-boolean v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->isRedirect:Z

    .line 171
    .line 172
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 176
    .line 177
    const-string/jumbo v4, "status_code"

    .line 178
    .line 179
    .line 180
    iget v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->responseCode:I

    .line 181
    .line 182
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 186
    .line 187
    const-string/jumbo v4, "result_code"

    .line 188
    .line 189
    .line 190
    iget v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->resultCode:I

    .line 191
    .line 192
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 196
    .line 197
    const-string/jumbo v4, "total_cost_in_ms"

    .line 198
    .line 199
    .line 200
    iget-wide v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->totalCost:J

    .line 201
    .line 202
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 206
    .line 207
    const-string/jumbo v4, "dns_cost_in_ms"

    .line 208
    .line 209
    .line 210
    iget-wide v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->dnsTotalCost:J

    .line 211
    .line 212
    iget v7, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->dnsCount:I

    .line 213
    .line 214
    int-to-long v7, v7

    .line 215
    invoke-direct {p0, v5, v6, v7, v8}, Lcom/tencent/bugly/network/HttpRequestQualityData;->computeCost(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 223
    .line 224
    const-string/jumbo v4, "tcp_cost_in_ms"

    .line 225
    .line 226
    .line 227
    iget v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->connectTotalCost:I

    .line 228
    .line 229
    int-to-long v5, v5

    .line 230
    iget v7, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->connectCount:I

    .line 231
    .line 232
    int-to-long v7, v7

    .line 233
    invoke-direct {p0, v5, v6, v7, v8}, Lcom/tencent/bugly/network/HttpRequestQualityData;->computeCost(JJ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 241
    .line 242
    const-string/jumbo v4, "ssl_cost_in_ms"

    .line 243
    .line 244
    .line 245
    iget-wide v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->secureConnectTotalCost:J

    .line 246
    .line 247
    iget v7, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->secureConnectCount:I

    .line 248
    .line 249
    int-to-long v7, v7

    .line 250
    invoke-direct {p0, v5, v6, v7, v8}, Lcom/tencent/bugly/network/HttpRequestQualityData;->computeCost(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 258
    .line 259
    const-string/jumbo v4, "request_cost_in_ms"

    .line 260
    .line 261
    .line 262
    iget-wide v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->sendRequestCost:J

    .line 263
    .line 264
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 268
    .line 269
    const-string/jumbo v4, "wait_cost_in_ms"

    .line 270
    .line 271
    .line 272
    iget-wide v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->waitResponseCost:J

    .line 273
    .line 274
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 278
    .line 279
    const-string/jumbo v4, "response_cost_in_ms"

    .line 280
    .line 281
    .line 282
    iget-wide v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->recResponseCost:J

    .line 283
    .line 284
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 288
    .line 289
    const-string/jumbo v4, "first_package_cost_in_ms"

    .line 290
    .line 291
    .line 292
    iget-wide v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->firstPkgCost:J

    .line 293
    .line 294
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 298
    .line 299
    const-string/jumbo v4, "request_byte_count"

    .line 300
    .line 301
    .line 302
    iget-wide v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->requestByteCount:J

    .line 303
    .line 304
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 308
    .line 309
    const-string/jumbo v4, "response_byte_count"

    .line 310
    .line 311
    .line 312
    iget-wide v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->responseByteCount:J

    .line 313
    .line 314
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 318
    .line 319
    const-string/jumbo v4, "host_ip"

    .line 320
    .line 321
    .line 322
    iget-object v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->hostIP:Ljava/lang/String;

    .line 323
    .line 324
    invoke-direct {p0, v5}, Lcom/tencent/bugly/network/HttpRequestQualityData;->checkString(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 332
    .line 333
    const-string/jumbo v4, "host_port"

    .line 334
    .line 335
    .line 336
    iget v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->hostPort:I

    .line 337
    .line 338
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 342
    .line 343
    const-string/jumbo v4, "client_ip"

    .line 344
    .line 345
    .line 346
    iget-object v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->localIP:Ljava/lang/String;

    .line 347
    .line 348
    invoke-direct {p0, v5}, Lcom/tencent/bugly/network/HttpRequestQualityData;->checkString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 356
    .line 357
    const-string/jumbo v4, "client_port"

    .line 358
    .line 359
    .line 360
    iget v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->localPort:I

    .line 361
    .line 362
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 366
    .line 367
    const-string/jumbo v4, "client_operator"

    .line 368
    .line 369
    .line 370
    sget-object v5, Lcom/tencent/bugly/network/HttpRequestQualityData;->deviceInfo:Lcom/tencent/bugly/common/utils/DeviceInfo;

    .line 371
    .line 372
    invoke-virtual {v5}, Lcom/tencent/bugly/common/utils/DeviceInfo;->getOperatorName()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 377
    .line 378
    .line 379
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 380
    .line 381
    const-string/jumbo v4, "client_operator_code"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5}, Lcom/tencent/bugly/common/utils/DeviceInfo;->getOperator()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 389
    .line 390
    .line 391
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 392
    .line 393
    const-string/jumbo v4, "client_country_code"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5}, Lcom/tencent/bugly/common/utils/DeviceInfo;->getCountryCode()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 401
    .line 402
    .line 403
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 404
    .line 405
    const-string/jumbo v4, "client_region_id"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5}, Lcom/tencent/bugly/common/utils/DeviceInfo;->getRegionID()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 416
    .line 417
    iget-object v4, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->exceptionType:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v5, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->exception:Ljava/lang/Exception;

    .line 420
    .line 421
    invoke-static {v1, v4, v5}, Lcom/tencent/bugly/network/NetMonitorReportUtil;->fillExceptionInfo(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    .line 425
    .line 426
    const-string/jumbo v4, "user_custom"

    .line 427
    .line 428
    .line 429
    invoke-static {}, Lcom/tencent/bugly/network/NetMonitorReportUtil;->getUserCustom()Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 434
    .line 435
    .line 436
    goto :goto_1

    .line 437
    :catchall_0
    move-exception v1

    .line 438
    sget-object v4, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 439
    .line 440
    const/4 v5, 0x2

    .line 441
    new-array v5, v5, [Ljava/lang/String;

    .line 442
    .line 443
    const-string/jumbo v6, "RMonitor_net_quality_event"

    .line 444
    .line 445
    .line 446
    aput-object v6, v5, v3

    .line 447
    .line 448
    new-instance v3, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string/jumbo v6, "toMeta fail for "

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    aput-object v1, v5, v2

    .line 467
    .line 468
    invoke-virtual {v4, v5}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :goto_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{url: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->originalUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", host: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->host:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", statusCode: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->responseCode:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", cost: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->totalCost:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "}"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public updateFailCode(ILjava/lang/String;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->resultCode:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->resultCode:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->exception:Ljava/lang/Exception;

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->exceptionType:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput-object p2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->exceptionType:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public updateHost(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->host:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object p2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->host:Ljava/lang/String;

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public updateRequest(Ljava/lang/String;Lokhttp3/Request;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->method:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->isHttps()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput-boolean p2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->isHttps:Z

    .line 22
    .line 23
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->host:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->path:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedQuery()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->queryString:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo p2, "callStart"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/bugly/network/HttpRequestQualityData;->originalUrl:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    :catchall_0
    :cond_2
    return-void
.end method
