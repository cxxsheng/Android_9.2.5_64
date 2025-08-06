.class public Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;
.super Lcom/tencent/component/network/downloader/impl/DownloadTask;
.source "P"


# static fields
.field private static final Extra_Lock:Ljava/lang/Object;

.field private static final TIMEOUT_NO_NETWORK:I = 0x249f0

.field private static extraStrategys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private ISP_COUNT:I

.field connect_retry:I

.field connect_time:J

.field exe_retry:I

.field exe_time:J

.field private mAPNProxy:Z

.field private mAllowProxy:Z

.field private mDomainWithPort:Ljava/lang/String;

.field private mOrigPort:I

.field private mRealUrl:Ljava/lang/String;

.field private final mTimeStamp:J

.field okResponse:Lokhttp3/Response;

.field response:Lorg/apache/http/HttpResponse;

.field send_req_time:J

.field private triedIsp:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->Extra_Lock:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/component/network/downloader/impl/DownloadTask;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mOrigPort:I

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    iput-wide p2, p0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mTimeStamp:J

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    iput p2, p0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->ISP_COUNT:I

    .line 15
    .line 16
    new-array p2, p2, [I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->triedIsp:[I

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    iput-object p2, p0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;

    .line 24
    .line 25
    const-wide/16 p2, 0x0

    .line 26
    .line 27
    iput-wide p2, p0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_time:J

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_retry:I

    .line 30
    .line 31
    iput-wide p2, p0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->exe_time:J

    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->exe_retry:I

    .line 34
    .line 35
    iput-wide p2, p0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->send_req_time:J

    .line 36
    .line 37
    return-void
.end method

.method private addTriedIsp(I)V
    .locals 2

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->ISP_COUNT:I

    .line 4
    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->triedIsp:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sub-int/2addr p1, v1

    .line 12
    aput v1, v0, p1

    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method private generateDownloadDescInfo(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "1.1"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ","

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getIspType()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "}"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method private initExtraStrategy()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->extraStrategys:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->Extra_Lock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->extraStrategys:Ljava/util/List;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->extraStrategys:Ljava/util/List;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    move-object v2, v1

    .line 27
    invoke-direct/range {v2 .. v7}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;-><init>(IZZZZ)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    iput v2, v1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 34
    .line 35
    const/4 v4, 0x7

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    move-object v3, v2

    .line 41
    invoke-direct/range {v3 .. v8}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;-><init>(IZZZZ)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x7

    .line 45
    iput v3, v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 48
    .line 49
    const/16 v5, 0x8

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x1

    .line 55
    move-object v4, v3

    .line 56
    invoke-direct/range {v4 .. v9}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;-><init>(IZZZZ)V

    .line 57
    .line 58
    .line 59
    const/16 v4, 0x8

    .line 60
    .line 61
    iput v4, v3, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 62
    .line 63
    new-instance v4, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 64
    .line 65
    const/16 v6, 0x9

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x1

    .line 71
    move-object v5, v4

    .line 72
    invoke-direct/range {v5 .. v10}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;-><init>(IZZZZ)V

    .line 73
    .line 74
    .line 75
    const/16 v5, 0x9

    .line 76
    .line 77
    iput v5, v4, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 78
    .line 79
    sget-object v5, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->extraStrategys:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    sget-object v1, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->extraStrategys:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    sget-object v1, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->extraStrategys:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget-object v1, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->extraStrategys:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_0
    monitor-exit v0

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v1

    .line 102
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw v1

    .line 104
    :cond_1
    :goto_0
    return-void
.end method

.method private obtainUntriedIsp()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->ISP_COUNT:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->triedIsp:[I

    .line 8
    .line 9
    aget v3, v2, v1

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput v0, v2, v1

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    return v1

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v0
.end method

.method private printfHttpDetail(Lorg/apache/http/HttpRequest;Lokhttp3/Request$Builder;Lorg/apache/http/HttpResponse;Lokhttp3/Response;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\n/****************************************************/\n"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "<---------Request Content--------->\n"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ": "

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "\n"

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lorg/apache/http/HttpRequest;->getAllHeaders()[Lorg/apache/http/Header;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    move p2, v2

    .line 44
    :goto_0
    array-length v4, p1

    .line 45
    if-ge p2, v4, :cond_1

    .line 46
    .line 47
    aget-object v4, p1, p2

    .line 48
    .line 49
    invoke-interface {v4}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    aget-object v4, p1, p2

    .line 60
    .line 61
    invoke-interface {v4}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    add-int/lit8 p2, p2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    if-eqz p2, :cond_1

    .line 75
    .line 76
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    move p2, v2

    .line 101
    :goto_1
    invoke-virtual {p1}, Lokhttp3/Headers;->size()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-ge p2, v4, :cond_1

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 125
    .line 126
    .line 127
    add-int/lit8 p2, p2, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    const-string/jumbo p1, "<---------Response Headers--------->\n"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    if-eqz p3, :cond_2

    .line 137
    .line 138
    invoke-interface {p3}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 146
    .line 147
    .line 148
    invoke-interface {p3}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    :goto_2
    array-length p2, p1

    .line 155
    if-ge v2, p2, :cond_3

    .line 156
    .line 157
    aget-object p2, p1, v2

    .line 158
    .line 159
    invoke-interface {p2}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 167
    .line 168
    .line 169
    aget-object p2, p1, v2

    .line 170
    .line 171
    invoke-interface {p2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 179
    .line 180
    .line 181
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    if-eqz p4, :cond_3

    .line 185
    .line 186
    invoke-virtual {p4}, Lokhttp3/Response;->code()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p4}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_3

    .line 201
    .line 202
    :goto_3
    invoke-virtual {p1}, Lokhttp3/Headers;->size()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-ge v2, p2, :cond_3

    .line 207
    .line 208
    invoke-virtual {p1, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 226
    .line 227
    .line 228
    add-int/lit8 v2, v2, 0x1

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_3
    const-string/jumbo p1, "/****************************************************/"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 235
    .line 236
    .line 237
    new-instance p1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo p2, "Http Details:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string/jumbo p2, "downloader"

    .line 260
    .line 261
    .line 262
    invoke-static {p2, p1}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method private setStrategy(I)Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-boolean v4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->getStrategyLib(Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->initExtraStrategy()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->copyStrageList()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->enableUpdate(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 42
    .line 43
    sget-object v2, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->extraStrategys:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->addStrategy(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pOldStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->getStrategyList()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->getStrategyList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v0, v1

    .line 72
    :goto_0
    if-nez v0, :cond_2

    .line 73
    .line 74
    return v1

    .line 75
    :cond_2
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 76
    .line 77
    iget v3, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->attemptStrategyCount:I

    .line 78
    .line 79
    rem-int/2addr v3, v0

    .line 80
    invoke-virtual {v2, v3}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->getStrategyInfo(I)Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 85
    .line 86
    :goto_1
    iget-boolean v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pOldStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 96
    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    iget v4, v4, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 100
    .line 101
    iget v5, v5, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 102
    .line 103
    if-ne v4, v5, :cond_3

    .line 104
    .line 105
    iget v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->attemptStrategyCount:I

    .line 106
    .line 107
    add-int/2addr v2, v3

    .line 108
    iput v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->attemptStrategyCount:I

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 111
    .line 112
    rem-int/2addr v2, v0

    .line 113
    invoke-virtual {v3, v2}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->getStrategyInfo(I)Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget v4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->attemptStrategyCount:I

    .line 121
    .line 122
    add-int/2addr v4, v3

    .line 123
    iput v4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->attemptStrategyCount:I

    .line 124
    .line 125
    const/16 v5, 0x50

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    if-le v4, v0, :cond_4

    .line 130
    .line 131
    iput-boolean v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->setPort(I)V

    .line 136
    .line 137
    .line 138
    iput v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    .line 139
    .line 140
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    const/16 v5, 0x1bb

    .line 145
    .line 146
    :cond_5
    iput v5, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mStandardPort:I

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 149
    .line 150
    invoke-virtual {v0, v5}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->setPort(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "downloader strategy: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, " currAttempCount:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p1, " attemptStrategyCount:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->attemptStrategyCount:I

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p1, " best:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->getBestId()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo p1, " url:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo p1, " Apn:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo p1, " ISP:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getIspType()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo p1, " threadid:"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const-string/jumbo v0, "downloader_strategy"

    .line 275
    .line 276
    .line 277
    invoke-static {v0, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 281
    .line 282
    iget-boolean v0, p1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->allowProxy:Z

    .line 283
    .line 284
    iput-boolean v0, p0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAllowProxy:Z

    .line 285
    .line 286
    iget-boolean p1, p1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->useConfigApn:Z

    .line 287
    .line 288
    iput-boolean p1, p0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAPNProxy:Z

    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->getPort()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-static {v0}, Lcom/tencent/component/network/downloader/common/Utils;->isPortValid(I)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_7

    .line 305
    .line 306
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 307
    .line 308
    iget v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mStandardPort:I

    .line 309
    .line 310
    invoke-virtual {v0, v2}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->setPort(I)V

    .line 311
    .line 312
    .line 313
    iget v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mStandardPort:I

    .line 314
    .line 315
    :cond_7
    sget-object v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->Strategy_BACKUPIP:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 316
    .line 317
    iget v2, v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 318
    .line 319
    iget-object v4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 320
    .line 321
    iget v4, v4, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 322
    .line 323
    const-string/jumbo v5, " threadId:"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v6, " newport:"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v7, "downloader strategy: Pass! port:"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v8, ". threadId:"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v9, "downloader strategy: Pass! Not support !"

    .line 336
    .line 337
    .line 338
    const/4 v10, 0x0

    .line 339
    const-string/jumbo v11, "downloader"

    .line 340
    .line 341
    .line 342
    if-ne v2, v4, :cond_11

    .line 343
    .line 344
    iget-object v4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pOldStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 345
    .line 346
    if-eqz v4, :cond_d

    .line 347
    .line 348
    iget v4, v4, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 349
    .line 350
    if-ne v2, v4, :cond_d

    .line 351
    .line 352
    iget-boolean v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    .line 353
    .line 354
    if-nez v2, :cond_d

    .line 355
    .line 356
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pPortConfigStrategy:Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;

    .line 357
    .line 358
    if-eqz v2, :cond_b

    .line 359
    .line 360
    invoke-virtual {v2, p1}, Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;->supportExtraPort(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_b

    .line 365
    .line 366
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pPortConfigStrategy:Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;

    .line 367
    .line 368
    invoke-virtual {v2, p1, v0}, Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;->changePort(Ljava/lang/String;I)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eq v2, v0, :cond_9

    .line 373
    .line 374
    invoke-static {v2}, Lcom/tencent/component/network/downloader/common/Utils;->isPortValid(I)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-nez v4, :cond_8

    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_8
    move v0, v2

    .line 382
    goto :goto_3

    .line 383
    :cond_9
    :goto_2
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-eqz p1, :cond_a

    .line 388
    .line 389
    new-instance p1, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 414
    .line 415
    .line 416
    move-result-wide v2

    .line 417
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-static {v11, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_a
    return v1

    .line 428
    :cond_b
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    if-eqz p1, :cond_c

    .line 433
    .line 434
    new-instance p1, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    iget v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mStandardPort:I

    .line 443
    .line 444
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 455
    .line 456
    .line 457
    move-result-wide v2

    .line 458
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-static {v11, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_c
    return v1

    .line 469
    :cond_d
    :goto_3
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 470
    .line 471
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->getBackupIP()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    iget-object v4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pBackupIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 476
    .line 477
    if-eqz v4, :cond_10

    .line 478
    .line 479
    invoke-interface {v4, p1, v2}, Lcom/tencent/component/network/downloader/strategy/IPStrategy;->isIPValid(Ljava/lang/String;Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-nez v4, :cond_10

    .line 484
    .line 485
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 486
    .line 487
    invoke-virtual {v2, v10}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->setBackupIP(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pBackupIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 491
    .line 492
    invoke-interface {v2, p1}, Lcom/tencent/component/network/downloader/strategy/IPStrategy;->resolveIP(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result p1

    .line 500
    if-nez p1, :cond_e

    .line 501
    .line 502
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 503
    .line 504
    invoke-virtual {p1, v2}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->setBackupIP(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_e
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    if-eqz p1, :cond_f

    .line 513
    .line 514
    new-instance p1, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    const-string/jumbo v0, "downloader strategy: backup ip is null. Pass! threadId:"

    .line 520
    .line 521
    .line 522
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 530
    .line 531
    .line 532
    move-result-wide v2

    .line 533
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    invoke-static {v11, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :cond_f
    return v1

    .line 544
    :cond_10
    :goto_4
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 545
    .line 546
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->clone()Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 551
    .line 552
    new-instance v1, Lcom/tencent/component/network/downloader/common/IPInfo;

    .line 553
    .line 554
    invoke-direct {v1, v2, v0}, Lcom/tencent/component/network/downloader/common/IPInfo;-><init>(Ljava/lang/String;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1, v1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->setIPInfo(Lcom/tencent/component/network/downloader/common/IPInfo;)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_d

    .line 561
    .line 562
    :cond_11
    sget-object v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->Strategy_DOMAIN_FORCE:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 563
    .line 564
    iget v2, v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 565
    .line 566
    if-ne v2, v4, :cond_1c

    .line 567
    .line 568
    iget-object v4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pOldStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 569
    .line 570
    if-eqz v4, :cond_17

    .line 571
    .line 572
    iget v4, v4, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 573
    .line 574
    if-ne v2, v4, :cond_17

    .line 575
    .line 576
    iget-boolean v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    .line 577
    .line 578
    if-nez v2, :cond_17

    .line 579
    .line 580
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pPortConfigStrategy:Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;

    .line 581
    .line 582
    if-eqz v2, :cond_15

    .line 583
    .line 584
    invoke-virtual {v2, p1}, Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;->supportExtraPort(Ljava/lang/String;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_15

    .line 589
    .line 590
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pPortConfigStrategy:Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;

    .line 591
    .line 592
    invoke-virtual {v2, p1, v0}, Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;->changePort(Ljava/lang/String;I)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-eq v2, v0, :cond_13

    .line 597
    .line 598
    invoke-static {v2}, Lcom/tencent/component/network/downloader/common/Utils;->isPortValid(I)Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-nez v4, :cond_12

    .line 603
    .line 604
    goto :goto_5

    .line 605
    :cond_12
    move v0, v2

    .line 606
    goto :goto_6

    .line 607
    :cond_13
    :goto_5
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 608
    .line 609
    .line 610
    move-result p1

    .line 611
    if-eqz p1, :cond_14

    .line 612
    .line 613
    new-instance p1, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 638
    .line 639
    .line 640
    move-result-wide v2

    .line 641
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    invoke-static {v11, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    :cond_14
    return v1

    .line 652
    :cond_15
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 653
    .line 654
    .line 655
    move-result p1

    .line 656
    if-eqz p1, :cond_16

    .line 657
    .line 658
    new-instance p1, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    iget v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mStandardPort:I

    .line 667
    .line 668
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 679
    .line 680
    .line 681
    move-result-wide v2

    .line 682
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    invoke-static {v11, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    :cond_16
    return v1

    .line 693
    :cond_17
    :goto_6
    invoke-static {}, Lcom/tencent/component/network/module/common/DnsService;->getInstance()Lcom/tencent/component/network/module/common/DnsService;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v2, p1}, Lcom/tencent/component/network/module/common/DnsService;->getDomainIP(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-eqz v4, :cond_18

    .line 706
    .line 707
    invoke-static {}, Lcom/tencent/component/network/module/common/DnsService;->getInstance()Lcom/tencent/component/network/module/common/DnsService;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-virtual {v2, p1}, Lcom/tencent/component/network/module/common/DnsService;->getDomainIP(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    :cond_18
    if-eqz v2, :cond_1a

    .line 716
    .line 717
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 718
    .line 719
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->getBackupIP()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result p1

    .line 727
    if-nez p1, :cond_1a

    .line 728
    .line 729
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 730
    .line 731
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->getDirectIP()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result p1

    .line 739
    if-eqz p1, :cond_19

    .line 740
    .line 741
    goto :goto_7

    .line 742
    :cond_19
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 743
    .line 744
    invoke-virtual {p1, v2}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->setDnsIP(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 748
    .line 749
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->clone()Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 754
    .line 755
    new-instance v1, Lcom/tencent/component/network/downloader/common/IPInfo;

    .line 756
    .line 757
    invoke-direct {v1, v2, v0}, Lcom/tencent/component/network/downloader/common/IPInfo;-><init>(Ljava/lang/String;I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {p1, v1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->setIPInfo(Lcom/tencent/component/network/downloader/common/IPInfo;)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_d

    .line 764
    .line 765
    :cond_1a
    :goto_7
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 766
    .line 767
    invoke-virtual {p1, v10}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->setDnsIP(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 771
    .line 772
    .line 773
    move-result p1

    .line 774
    if-eqz p1, :cond_1b

    .line 775
    .line 776
    new-instance p1, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 779
    .line 780
    .line 781
    const-string/jumbo v0, "downloader strategy: Pass! Domain IP \u91cd\u590d. threadId:"

    .line 782
    .line 783
    .line 784
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 792
    .line 793
    .line 794
    move-result-wide v2

    .line 795
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object p1

    .line 802
    invoke-static {v11, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    :cond_1b
    return v1

    .line 806
    :cond_1c
    const/4 v2, 0x6

    .line 807
    if-ne v2, v4, :cond_20

    .line 808
    .line 809
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDirectIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 810
    .line 811
    if-eqz v0, :cond_1d

    .line 812
    .line 813
    invoke-interface {v0, p1}, Lcom/tencent/component/network/downloader/strategy/IPStrategy;->resolveIP(Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    if-eqz v0, :cond_1d

    .line 822
    .line 823
    invoke-static {}, Lcom/tencent/component/network/module/common/DnsService;->getInstance()Lcom/tencent/component/network/module/common/DnsService;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v0, p1}, Lcom/tencent/component/network/module/common/DnsService;->getDomainIP(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v10

    .line 831
    :cond_1d
    if-nez v10, :cond_1f

    .line 832
    .line 833
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 834
    .line 835
    .line 836
    move-result p1

    .line 837
    if-eqz p1, :cond_1e

    .line 838
    .line 839
    new-instance p1, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 842
    .line 843
    .line 844
    const-string/jumbo v0, "downloader strategy: direct ip is null. Pass! 6 threadId:"

    .line 845
    .line 846
    .line 847
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 855
    .line 856
    .line 857
    move-result-wide v2

    .line 858
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object p1

    .line 865
    invoke-static {v11, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    :cond_1e
    return v1

    .line 869
    :cond_1f
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 870
    .line 871
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->clone()Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 872
    .line 873
    .line 874
    move-result-object p1

    .line 875
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 876
    .line 877
    new-instance v0, Lcom/tencent/component/network/downloader/common/IPInfo;

    .line 878
    .line 879
    iget v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mStandardPort:I

    .line 880
    .line 881
    invoke-direct {v0, v10, v1}, Lcom/tencent/component/network/downloader/common/IPInfo;-><init>(Ljava/lang/String;I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {p1, v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->setIPInfo(Lcom/tencent/component/network/downloader/common/IPInfo;)V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_d

    .line 888
    .line 889
    :cond_20
    const/4 v2, 0x7

    .line 890
    if-ne v2, v4, :cond_24

    .line 891
    .line 892
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pBackupIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 893
    .line 894
    if-eqz v0, :cond_21

    .line 895
    .line 896
    invoke-interface {v0, p1}, Lcom/tencent/component/network/downloader/strategy/IPStrategy;->resolveIP(Ljava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v10

    .line 900
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-eqz v0, :cond_21

    .line 905
    .line 906
    invoke-static {}, Lcom/tencent/component/network/module/common/DnsService;->getInstance()Lcom/tencent/component/network/module/common/DnsService;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v0, p1}, Lcom/tencent/component/network/module/common/DnsService;->getDomainIP(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v10

    .line 914
    :cond_21
    if-nez v10, :cond_23

    .line 915
    .line 916
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 917
    .line 918
    .line 919
    move-result p1

    .line 920
    if-eqz p1, :cond_22

    .line 921
    .line 922
    new-instance p1, Ljava/lang/StringBuilder;

    .line 923
    .line 924
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 925
    .line 926
    .line 927
    const-string/jumbo v0, "downloader strategy: backup ip is null. Pass! 7 threadId:"

    .line 928
    .line 929
    .line 930
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 938
    .line 939
    .line 940
    move-result-wide v2

    .line 941
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object p1

    .line 948
    invoke-static {v11, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    :cond_22
    return v1

    .line 952
    :cond_23
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 953
    .line 954
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->clone()Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 955
    .line 956
    .line 957
    move-result-object p1

    .line 958
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 959
    .line 960
    new-instance v0, Lcom/tencent/component/network/downloader/common/IPInfo;

    .line 961
    .line 962
    iget v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mStandardPort:I

    .line 963
    .line 964
    invoke-direct {v0, v10, v1}, Lcom/tencent/component/network/downloader/common/IPInfo;-><init>(Ljava/lang/String;I)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {p1, v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->setIPInfo(Lcom/tencent/component/network/downloader/common/IPInfo;)V

    .line 968
    .line 969
    .line 970
    goto/16 :goto_d

    .line 971
    .line 972
    :cond_24
    const/16 v2, 0x8

    .line 973
    .line 974
    if-ne v2, v4, :cond_2b

    .line 975
    .line 976
    :cond_25
    invoke-direct {p0}, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->obtainUntriedIsp()I

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-nez v0, :cond_26

    .line 981
    .line 982
    goto :goto_8

    .line 983
    :cond_26
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDirectIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 984
    .line 985
    if-eqz v2, :cond_27

    .line 986
    .line 987
    invoke-interface {v2, p1, v0}, Lcom/tencent/component/network/downloader/strategy/IPStrategy;->resolveIP(Ljava/lang/String;I)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    move-object v10, v0

    .line 992
    :cond_27
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    if-nez v0, :cond_25

    .line 997
    .line 998
    :goto_8
    if-nez v10, :cond_28

    .line 999
    .line 1000
    invoke-static {}, Lcom/tencent/component/network/module/common/DnsService;->getInstance()Lcom/tencent/component/network/module/common/DnsService;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v0, p1}, Lcom/tencent/component/network/module/common/DnsService;->getDomainIP(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v10

    .line 1008
    :cond_28
    if-nez v10, :cond_2a

    .line 1009
    .line 1010
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 1011
    .line 1012
    .line 1013
    move-result p1

    .line 1014
    if-eqz p1, :cond_29

    .line 1015
    .line 1016
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1019
    .line 1020
    .line 1021
    const-string/jumbo v0, "downloader strategy:  ip is null. Pass! 8 threadId:"

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v2

    .line 1035
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object p1

    .line 1042
    invoke-static {v11, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_29
    return v1

    .line 1046
    :cond_2a
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 1047
    .line 1048
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->clone()Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 1049
    .line 1050
    .line 1051
    move-result-object p1

    .line 1052
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 1053
    .line 1054
    new-instance v0, Lcom/tencent/component/network/downloader/common/IPInfo;

    .line 1055
    .line 1056
    iget v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mStandardPort:I

    .line 1057
    .line 1058
    invoke-direct {v0, v10, v1}, Lcom/tencent/component/network/downloader/common/IPInfo;-><init>(Ljava/lang/String;I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {p1, v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->setIPInfo(Lcom/tencent/component/network/downloader/common/IPInfo;)V

    .line 1062
    .line 1063
    .line 1064
    goto/16 :goto_d

    .line 1065
    .line 1066
    :cond_2b
    const/16 v2, 0x9

    .line 1067
    .line 1068
    if-ne v2, v4, :cond_32

    .line 1069
    .line 1070
    :cond_2c
    invoke-direct {p0}, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->obtainUntriedIsp()I

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    if-nez v0, :cond_2d

    .line 1075
    .line 1076
    goto :goto_9

    .line 1077
    :cond_2d
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDirectIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 1078
    .line 1079
    if-eqz v2, :cond_2e

    .line 1080
    .line 1081
    invoke-interface {v2, p1, v0}, Lcom/tencent/component/network/downloader/strategy/IPStrategy;->resolveIP(Ljava/lang/String;I)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    move-object v10, v0

    .line 1086
    :cond_2e
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-nez v0, :cond_2c

    .line 1091
    .line 1092
    :goto_9
    if-nez v10, :cond_2f

    .line 1093
    .line 1094
    invoke-static {}, Lcom/tencent/component/network/module/common/DnsService;->getInstance()Lcom/tencent/component/network/module/common/DnsService;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v0, p1}, Lcom/tencent/component/network/module/common/DnsService;->getDomainIP(Ljava/lang/String;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v10

    .line 1102
    :cond_2f
    if-nez v10, :cond_31

    .line 1103
    .line 1104
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 1105
    .line 1106
    .line 1107
    move-result p1

    .line 1108
    if-eqz p1, :cond_30

    .line 1109
    .line 1110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    const-string/jumbo v0, "downloader strategy:  ip is null. Pass! 9 threadId:"

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v2

    .line 1129
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object p1

    .line 1136
    invoke-static {v11, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    :cond_30
    return v1

    .line 1140
    :cond_31
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 1141
    .line 1142
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->clone()Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 1143
    .line 1144
    .line 1145
    move-result-object p1

    .line 1146
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 1147
    .line 1148
    new-instance v0, Lcom/tencent/component/network/downloader/common/IPInfo;

    .line 1149
    .line 1150
    iget v1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mStandardPort:I

    .line 1151
    .line 1152
    invoke-direct {v0, v10, v1}, Lcom/tencent/component/network/downloader/common/IPInfo;-><init>(Ljava/lang/String;I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {p1, v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->setIPInfo(Lcom/tencent/component/network/downloader/common/IPInfo;)V

    .line 1156
    .line 1157
    .line 1158
    goto/16 :goto_d

    .line 1159
    .line 1160
    :cond_32
    sget-object v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->Strategy_DomainDirect:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 1161
    .line 1162
    iget v2, v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 1163
    .line 1164
    if-ne v2, v4, :cond_38

    .line 1165
    .line 1166
    iget-object v4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pOldStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 1167
    .line 1168
    if-eqz v4, :cond_39

    .line 1169
    .line 1170
    iget v4, v4, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 1171
    .line 1172
    if-ne v2, v4, :cond_39

    .line 1173
    .line 1174
    iget-boolean v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    .line 1175
    .line 1176
    if-nez v2, :cond_39

    .line 1177
    .line 1178
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pPortConfigStrategy:Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;

    .line 1179
    .line 1180
    if-eqz v2, :cond_36

    .line 1181
    .line 1182
    invoke-virtual {v2, p1}, Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;->supportExtraPort(Ljava/lang/String;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    if-eqz v2, :cond_36

    .line 1187
    .line 1188
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pPortConfigStrategy:Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;

    .line 1189
    .line 1190
    invoke-virtual {v2, p1, v0}, Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;->changePort(Ljava/lang/String;I)I

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    if-eq v2, v0, :cond_34

    .line 1195
    .line 1196
    invoke-static {v2}, Lcom/tencent/component/network/downloader/common/Utils;->isPortValid(I)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v4

    .line 1200
    if-nez v4, :cond_33

    .line 1201
    .line 1202
    goto :goto_a

    .line 1203
    :cond_33
    move v0, v2

    .line 1204
    goto :goto_b

    .line 1205
    :cond_34
    :goto_a
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 1206
    .line 1207
    .line 1208
    move-result p1

    .line 1209
    if-eqz p1, :cond_35

    .line 1210
    .line 1211
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v2

    .line 1239
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object p1

    .line 1246
    invoke-static {v11, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_35
    return v1

    .line 1250
    :cond_36
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 1251
    .line 1252
    .line 1253
    move-result p1

    .line 1254
    if-eqz p1, :cond_37

    .line 1255
    .line 1256
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    iget v0, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mStandardPort:I

    .line 1265
    .line 1266
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v2

    .line 1280
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object p1

    .line 1287
    invoke-static {v11, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    :cond_37
    return v1

    .line 1291
    :cond_38
    sget-object v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->Strategy_DomainProxy_SYS:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 1292
    .line 1293
    iget v2, v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 1294
    .line 1295
    if-eq v2, v4, :cond_40

    .line 1296
    .line 1297
    sget-object v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->Strategy_DomainProxy_CON:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 1298
    .line 1299
    iget v2, v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 1300
    .line 1301
    if-ne v2, v4, :cond_39

    .line 1302
    .line 1303
    goto/16 :goto_f

    .line 1304
    .line 1305
    :cond_39
    :goto_b
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 1306
    .line 1307
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->getDirectIP()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    iget-object v4, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDirectIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 1312
    .line 1313
    if-eqz v4, :cond_3c

    .line 1314
    .line 1315
    invoke-interface {v4, v2, p1}, Lcom/tencent/component/network/downloader/strategy/IPStrategy;->isIPValid(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v4

    .line 1319
    if-nez v4, :cond_3c

    .line 1320
    .line 1321
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 1322
    .line 1323
    invoke-virtual {v2, v10}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->setDirectIP(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDirectIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 1327
    .line 1328
    invoke-interface {v2, p1}, Lcom/tencent/component/network/downloader/strategy/IPStrategy;->resolveIP(Ljava/lang/String;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result p1

    .line 1336
    if-nez p1, :cond_3a

    .line 1337
    .line 1338
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 1339
    .line 1340
    invoke-virtual {p1, v2}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->setDirectIP(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_c

    .line 1344
    :cond_3a
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 1345
    .line 1346
    .line 1347
    move-result p1

    .line 1348
    if-eqz p1, :cond_3b

    .line 1349
    .line 1350
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1353
    .line 1354
    .line 1355
    const-string/jumbo v0, "downloader strategy: direct ip is null. Pass! threadId:"

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v2

    .line 1369
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object p1

    .line 1376
    invoke-static {v11, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    :cond_3b
    return v1

    .line 1380
    :cond_3c
    :goto_c
    if-eqz v2, :cond_3e

    .line 1381
    .line 1382
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 1383
    .line 1384
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->getBackupIP()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object p1

    .line 1388
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result p1

    .line 1392
    if-nez p1, :cond_3e

    .line 1393
    .line 1394
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDownloadStrategyLib:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;

    .line 1395
    .line 1396
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->getDnsIP()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object p1

    .line 1400
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result p1

    .line 1404
    if-eqz p1, :cond_3d

    .line 1405
    .line 1406
    goto :goto_e

    .line 1407
    :cond_3d
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 1408
    .line 1409
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->clone()Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 1410
    .line 1411
    .line 1412
    move-result-object p1

    .line 1413
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 1414
    .line 1415
    new-instance v1, Lcom/tencent/component/network/downloader/common/IPInfo;

    .line 1416
    .line 1417
    invoke-direct {v1, v2, v0}, Lcom/tencent/component/network/downloader/common/IPInfo;-><init>(Ljava/lang/String;I)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {p1, v1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->setIPInfo(Lcom/tencent/component/network/downloader/common/IPInfo;)V

    .line 1421
    .line 1422
    .line 1423
    :goto_d
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getIspType()I

    .line 1424
    .line 1425
    .line 1426
    move-result p1

    .line 1427
    invoke-direct {p0, p1}, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->addTriedIsp(I)V

    .line 1428
    .line 1429
    .line 1430
    return v3

    .line 1431
    :cond_3e
    :goto_e
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 1432
    .line 1433
    .line 1434
    move-result p1

    .line 1435
    if-eqz p1, :cond_3f

    .line 1436
    .line 1437
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1440
    .line 1441
    .line 1442
    const-string/jumbo v0, "downloader strategy: Pass! Direct IP \u91cd\u590d. threadId:"

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    .line 1448
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v2

    .line 1456
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object p1

    .line 1463
    invoke-static {v11, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    :cond_3f
    return v1

    .line 1467
    :cond_40
    :goto_f
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    .line 1468
    .line 1469
    sget-object v0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->Strategy_DomainProxy_CON:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 1470
    .line 1471
    iget v0, v0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 1472
    .line 1473
    if-ne v0, v4, :cond_41

    .line 1474
    .line 1475
    move v0, v3

    .line 1476
    goto :goto_10

    .line 1477
    :cond_41
    move v0, v1

    .line 1478
    :goto_10
    invoke-static {p1, v0}, Lcom/tencent/component/network/utils/NetworkUtils;->getProxy(Landroid/content/Context;Z)Ljava/net/Proxy;

    .line 1479
    .line 1480
    .line 1481
    move-result-object p1

    .line 1482
    if-nez p1, :cond_43

    .line 1483
    .line 1484
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 1485
    .line 1486
    .line 1487
    move-result p1

    .line 1488
    if-eqz p1, :cond_42

    .line 1489
    .line 1490
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1491
    .line 1492
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1493
    .line 1494
    .line 1495
    const-string/jumbo v0, "downloader strategy: proxy is null. Pass! threadId:"

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    .line 1501
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v2

    .line 1509
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object p1

    .line 1516
    invoke-static {v11, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    :cond_42
    return v1

    .line 1520
    :cond_43
    return v3
.end method


# virtual methods
.method public execute(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 83

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    const-string/jumbo v8, ""

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    aput-object v1, v0, v11

    const/4 v12, 0x1

    aput-object v10, v0, v12

    invoke-static {v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask$TaskHelper;->generateRandomId([Ljava/lang/Object;)I

    move-result v13

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    const-string/jumbo v0, ""

    const-wide/16 v1, 0x0

    move-wide/from16 v16, v1

    move v6, v11

    .line 3
    :goto_0
    invoke-interface/range {p1 .. p1}, Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;->isCancelled()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v9, v7, v10, v5}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->handleDownloadReportForTask(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;)V

    return-void

    .line 5
    :catch_0
    :cond_0
    :goto_1
    iget-object v1, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v14

    const-wide/32 v3, 0x249f0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    const-wide/16 v1, 0x7d0

    .line 6
    :try_start_0
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 7
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v14

    const-wide/32 v3, 0x249f0

    cmp-long v1, v1, v3

    const-string/jumbo v4, "downloader"

    if-lez v1, :cond_2

    move-object/from16 v23, v8

    move-object v1, v10

    move-object v8, v0

    move-object v10, v4

    :goto_2
    move v4, v6

    goto/16 :goto_60

    .line 8
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 9
    new-instance v1, Lcom/tencent/component/network/downloader/DownloadReport;

    invoke-direct {v1}, Lcom/tencent/component/network/downloader/DownloadReport;-><init>()V

    .line 10
    iput v13, v1, Lcom/tencent/component/network/downloader/DownloadReport;->id:I

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, Lcom/tencent/component/network/downloader/DownloadReport;->url:Ljava/lang/String;

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, Lcom/tencent/component/network/downloader/DownloadReport;->domain:Ljava/lang/String;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput-wide v11, v1, Lcom/tencent/component/network/downloader/DownloadReport;->startTime:J

    .line 14
    iput-object v5, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->request:Lorg/apache/http/client/methods/HttpGet;

    .line 15
    iput-object v5, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;

    .line 16
    iput-object v5, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->okRequestBuilder:Lokhttp3/Request$Builder;

    .line 17
    iput-object v5, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 19
    :try_start_1
    iget v5, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    invoke-direct {v9, v5}, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->setStrategy(I)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_3

    move-object v2, v7

    move-object/from16 v23, v8

    move-object v1, v10

    move/from16 v20, v13

    move-wide/from16 v21, v14

    move-object v10, v4

    goto/16 :goto_5f

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_3
    const-string/jumbo v5, ", contentLength="

    move/from16 v20, v13

    const-string/jumbo v13, ", totalDuration="

    move-wide/from16 v21, v14

    const-string/jumbo v14, ", duration="

    const-string/jumbo v15, ", IpStack="

    move-object/from16 v23, v8

    const-string/jumbo v8, ", useProxy="

    const-string/jumbo v7, ", apnProxy="

    const-string/jumbo v10, ", allowProxy="

    move-object/from16 v24, v13

    const-string/jumbo v13, ", apn="

    move-object/from16 v25, v14

    const-string/jumbo v14, ", thread="

    move-object/from16 v26, v15

    const-string/jumbo v15, ", localAddress="

    move-object/from16 v27, v8

    const-string/jumbo v8, ", remoteAddress="

    move-object/from16 v28, v7

    const-string/jumbo v7, ", dns="

    const-string/jumbo v29, "http1.1"

    move-object/from16 v30, v10

    const-string/jumbo v10, ",protocol="

    move-object/from16 v31, v13

    const-string/jumbo v13, " , requestHttp2="

    move-object/from16 v32, v14

    const-string/jumbo v14, "null:0"

    move-object/from16 v33, v14

    const-string/jumbo v14, "downloader_result"

    move-object/from16 v34, v14

    const-string/jumbo v14, ","

    if-nez v0, :cond_61

    .line 20
    :try_start_2
    sget-object v0, Lcom/tencent/component/network/downloader/impl/DownloadTask;->sRequestOptions:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_13

    move-wide/from16 v35, v2

    .line 21
    :try_start_3
    iget-boolean v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAllowProxy:Z

    iput-boolean v2, v0, Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;->allowProxy:Z

    .line 22
    iget-boolean v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAPNProxy:Z

    iput-boolean v2, v0, Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;->apnProxy:Z

    .line 23
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_12

    if-eqz v2, :cond_4

    :try_start_4
    invoke-interface {v2}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->getCustomProxy()Ljava/net/Proxy;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v11, v0

    move-object/from16 v40, v1

    move-object/from16 v59, v4

    move-object/from16 v43, v5

    move/from16 v19, v6

    move-object/from16 v60, v14

    move-object v12, v15

    move-wide/from16 v62, v16

    move-object/from16 v6, v30

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    move-object/from16 v2, v34

    move-wide/from16 v14, v35

    :goto_4
    const/4 v1, 0x0

    const/16 v61, 0x0

    :goto_5
    move-object/from16 v30, v26

    move-object/from16 v31, v28

    move-object/from16 v28, v25

    :goto_6
    move-object/from16 v82, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v82

    goto/16 :goto_46

    :cond_4
    const/4 v2, 0x0

    :goto_7
    :try_start_5
    iput-object v2, v0, Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;->mobileProxy:Ljava/net/Proxy;

    .line 24
    iput v6, v1, Lcom/tencent/component/network/downloader/DownloadReport;->currAttempCount:I

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->reset()V

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->prepareUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    .line 27
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->isIpV6Stack()Z

    move-result v2

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->enableIpv6Debug()Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    move-object/from16 v37, v5

    .line 29
    :try_start_6
    iget-object v5, v0, Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;->mobileProxy:Ljava/net/Proxy;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    if-nez v5, :cond_11

    :try_start_7
    iget-object v5, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move/from16 v38, v6

    :try_start_8
    const-string/jumbo v6, "https"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-boolean v5, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    if-eqz v5, :cond_12

    :cond_5
    iget-object v5, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v5, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    invoke-virtual {v5}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/tencent/component/network/downloader/common/IPInfo;->ip:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    .line 30
    iget-object v5, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    invoke-virtual {v5}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/tencent/component/network/downloader/common/IPInfo;->ip:Ljava/lang/String;

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v39, v6

    const/16 v6, 0x3a

    .line 32
    invoke-static {v5, v6}, Lcom/tencent/component/network/downloader/common/Utils;->count(Ljava/lang/String;C)I

    move-result v6

    if-nez v2, :cond_8

    const/4 v2, 0x2

    if-ge v6, v2, :cond_f

    .line 33
    iget v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mOrigPort:I

    if-lez v2, :cond_6

    .line 34
    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    invoke-virtual {v3}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v3

    iput v2, v3, Lcom/tencent/component/network/downloader/common/IPInfo;->port:I

    goto :goto_8

    .line 35
    :cond_6
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v2

    iget v2, v2, Lcom/tencent/component/network/downloader/common/IPInfo;->port:I

    .line 36
    :goto_8
    invoke-static {v2}, Lcom/tencent/component/network/downloader/common/Utils;->isPortValid(I)Z

    move-result v3

    if-nez v3, :cond_7

    const/16 v2, 0x50

    .line 37
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ":"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 38
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mDomainWithPort:Ljava/lang/String;

    if-eqz v2, :cond_10

    .line 39
    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    goto/16 :goto_b

    :cond_8
    const/4 v2, 0x2

    if-ge v6, v2, :cond_9

    if-eqz v3, :cond_9

    const-string/jumbo v5, "240e:ff:f040:28::23"

    :cond_9
    const/16 v2, 0x3a

    .line 40
    invoke-static {v5, v2}, Lcom/tencent/component/network/downloader/common/Utils;->count(Ljava/lang/String;C)I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_c

    .line 41
    iget v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mOrigPort:I

    if-lez v2, :cond_a

    .line 42
    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    invoke-virtual {v3}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v3

    iput v2, v3, Lcom/tencent/component/network/downloader/common/IPInfo;->port:I

    goto :goto_9

    .line 43
    :cond_a
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v2

    iget v2, v2, Lcom/tencent/component/network/downloader/common/IPInfo;->port:I

    .line 44
    :goto_9
    invoke-static {v2}, Lcom/tencent/component/network/downloader/common/Utils;->isPortValid(I)Z

    move-result v3

    if-nez v3, :cond_b

    const/16 v2, 0x50

    .line 45
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "["

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "]:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 46
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mDomainWithPort:Ljava/lang/String;

    if-eqz v2, :cond_10

    .line 47
    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    goto :goto_b

    .line 48
    :cond_c
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getNetworkStackType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_f

    .line 49
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    iget v3, v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    sget-object v6, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->Strategy_DOMAIN_FORCE:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    iget v6, v6, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    if-eq v3, v6, :cond_f

    .line 50
    iget v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mOrigPort:I

    if-lez v3, :cond_d

    .line 51
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v2

    iput v3, v2, Lcom/tencent/component/network/downloader/common/IPInfo;->port:I

    goto :goto_a

    .line 52
    :cond_d
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v2

    iget v3, v2, Lcom/tencent/component/network/downloader/common/IPInfo;->port:I

    .line 53
    :goto_a
    invoke-static {v3}, Lcom/tencent/component/network/downloader/common/Utils;->isPortValid(I)Z

    move-result v2

    if-nez v2, :cond_e

    const/16 v3, 0x50

    .line 54
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ":"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 55
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mDomainWithPort:Ljava/lang/String;

    if-eqz v2, :cond_10

    .line 56
    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    goto :goto_b

    :cond_f
    move-object/from16 v6, v39

    .line 57
    :cond_10
    :goto_b
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/component/network/downloader/DownloadReport;->strategyInfo:Ljava/lang/String;

    .line 58
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isDebugEnable()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "downloader strategy run: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/component/network/downloader/DownloadReport;->strategyInfo:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " domain:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " url:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " threadId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/tencent/component/network/module/base/QDLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    move-object v11, v0

    move-object/from16 v40, v1

    move-object/from16 v59, v4

    move-object/from16 v60, v14

    move-object v12, v15

    move-wide/from16 v62, v16

    move-object/from16 v6, v30

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    move-object/from16 v2, v34

    move-wide/from16 v14, v35

    move-object/from16 v43, v37

    move/from16 v19, v38

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    move-object v11, v0

    move-object/from16 v40, v1

    move-object/from16 v59, v4

    move/from16 v19, v6

    move-object/from16 v60, v14

    move-object v12, v15

    move-wide/from16 v62, v16

    move-object/from16 v6, v30

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    move-object/from16 v2, v34

    move-wide/from16 v14, v35

    move-object/from16 v43, v37

    goto/16 :goto_4

    :cond_11
    move/from16 v38, v6

    .line 60
    :cond_12
    :try_start_9
    iget-object v5, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_10

    if-eqz v5, :cond_16

    :try_start_a
    iget-object v5, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    const-string/jumbo v6, "https"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    if-eqz v2, :cond_16

    if-eqz v3, :cond_16

    .line 61
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    const-string/jumbo v3, "https://"

    const-string/jumbo v5, "http://"

    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    const-string/jumbo v2, "240e:ff:f040:28::23"

    .line 62
    iget v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mOrigPort:I

    if-lez v3, :cond_13

    .line 63
    iget-object v5, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    invoke-virtual {v5}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v5

    iput v3, v5, Lcom/tencent/component/network/downloader/common/IPInfo;->port:I

    goto :goto_c

    .line 64
    :cond_13
    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    invoke-virtual {v3}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v3

    iget v3, v3, Lcom/tencent/component/network/downloader/common/IPInfo;->port:I

    .line 65
    :goto_c
    invoke-static {v3}, Lcom/tencent/component/network/downloader/common/Utils;->isPortValid(I)Z

    move-result v5

    if-nez v5, :cond_14

    const/16 v3, 0x50

    .line 66
    :cond_14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 67
    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mDomainWithPort:Ljava/lang/String;

    if-eqz v3, :cond_15

    .line 68
    iget-object v5, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    .line 69
    :cond_15
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/component/network/downloader/DownloadReport;->strategyInfo:Ljava/lang/String;

    .line 70
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isDebugEnable()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "downloader strategy run: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/component/network/downloader/DownloadReport;->strategyInfo:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " domain: url:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " threadId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/tencent/component/network/module/base/QDLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 72
    :cond_16
    :goto_d
    :try_start_b
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_10

    if-eqz v2, :cond_17

    .line 73
    :try_start_c
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/component/network/downloader/DownloadReport;->strategyInfo:Ljava/lang/String;

    .line 74
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    iget v2, v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    iput v2, v1, Lcom/tencent/component/network/downloader/DownloadReport;->strategyId:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 75
    :cond_17
    :try_start_d
    iget-boolean v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_10

    if-eqz v2, :cond_18

    .line 76
    :try_start_e
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    invoke-static {v2, v3, v5, v6}, Lcom/tencent/component/network/utils/http/HttpUtil;->createOkHttpGet(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    iput-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->okRequestBuilder:Lokhttp3/Request$Builder;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_e

    .line 77
    :cond_18
    :try_start_f
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    invoke-static {v2, v3, v5, v6, v0}, Lcom/tencent/component/network/utils/http/HttpUtil;->createHttpGet(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;)Lorg/apache/http/client/methods/HttpGet;

    move-result-object v2

    iput-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->request:Lorg/apache/http/client/methods/HttpGet;

    .line 78
    :goto_e
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_10

    if-eqz v2, :cond_19

    .line 79
    :try_start_10
    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->request:Lorg/apache/http/client/methods/HttpGet;

    iget-object v5, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->okRequestBuilder:Lokhttp3/Request$Builder;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    move-object/from16 v39, v1

    :try_start_11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v5, v6, v1}, Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;->prepareRequest(Lorg/apache/http/client/methods/HttpGet;Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object v11, v0

    move-object/from16 v59, v4

    move-object/from16 v60, v14

    move-object v12, v15

    move-wide/from16 v62, v16

    move-object/from16 v6, v30

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    move-object/from16 v2, v34

    move-wide/from16 v14, v35

    move-object/from16 v43, v37

    move/from16 v19, v38

    move-object/from16 v40, v39

    goto/16 :goto_4

    :cond_19
    move-object/from16 v39, v1

    .line 80
    :goto_f
    :try_start_12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->request:Lorg/apache/http/client/methods/HttpGet;

    iget-object v5, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->okRequestBuilder:Lokhttp3/Request$Builder;

    invoke-virtual {v9, v1, v2, v3, v5}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->prepareRequest(Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpRequest;Lokhttp3/Request$Builder;)V

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->request:Lorg/apache/http/client/methods/HttpGet;

    iget-object v6, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->okRequestBuilder:Lokhttp3/Request$Builder;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    move-object/from16 v40, v39

    move-object/from16 v1, p0

    move-object/from16 v41, v14

    move-object/from16 v39, v15

    move-wide/from16 v14, v35

    move-object/from16 v42, v4

    move-object v4, v5

    move-object/from16 v43, v37

    move-object v5, v6

    move/from16 v19, v38

    move-object v6, v0

    :try_start_13
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->applyKeepAliveStrategy(Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpRequest;Lokhttp3/Request$Builder;Lcom/tencent/component/network/utils/http/HttpUtil$RequestOptions;)V

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    sub-long v11, v0, v11

    const-wide/16 v0, 0x0

    .line 83
    :try_start_14
    iput-wide v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->send_req_time:J

    .line 84
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 85
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->request:Lorg/apache/http/client/methods/HttpGet;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    if-eqz v2, :cond_1b

    .line 86
    :try_start_15
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pHttpClient:Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

    if-nez v2, :cond_1a

    .line 87
    invoke-static {}, Lcom/tencent/component/network/utils/http/HttpUtil;->CreateDefaultHttpClient()Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

    move-result-object v2

    iput-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pHttpClient:Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

    .line 88
    :cond_1a
    invoke-static {}, Lcom/tencent/component/network/utils/http/HttpUtil;->createHttpContext()Lorg/apache/http/protocol/HttpContext;

    move-result-object v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 89
    :try_start_16
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pHttpClient:Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;

    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->request:Lorg/apache/http/client/methods/HttpGet;

    invoke-virtual {v2, v3, v5}, Lorg/apache/http/impl/client/DefaultHttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    move-result-object v2

    iput-object v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    move-object v6, v5

    goto :goto_13

    :catchall_5
    move-exception v0

    move-object v1, v5

    :goto_10
    move-wide/from16 v62, v11

    move-object/from16 v6, v30

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    move-object/from16 v2, v34

    move-object/from16 v12, v39

    move-object/from16 v60, v41

    move-object/from16 v59, v42

    goto :goto_11

    :catchall_6
    move-exception v0

    move-wide/from16 v62, v11

    move-object/from16 v6, v30

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    move-object/from16 v2, v34

    move-object/from16 v12, v39

    move-object/from16 v60, v41

    move-object/from16 v59, v42

    const/4 v1, 0x0

    :goto_11
    const/16 v61, 0x0

    :goto_12
    move-object v11, v0

    goto/16 :goto_5

    .line 90
    :cond_1b
    :try_start_17
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->okRequestBuilder:Lokhttp3/Request$Builder;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    if-eqz v2, :cond_1c

    .line 91
    :try_start_18
    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pokHttpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v3, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    iput-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->okRequestCall:Lokhttp3/Call;

    .line 92
    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v2

    iput-object v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :cond_1c
    const/4 v6, 0x0

    .line 93
    :goto_13
    :try_start_19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->send_req_time:J

    .line 94
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    if-nez v0, :cond_1e

    :try_start_1a
    iget-object v1, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    if-eqz v1, :cond_1d

    goto :goto_14

    .line 95
    :cond_1d
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->setFailed(I)V

    move-wide/from16 v48, v11

    move-object/from16 v2, v28

    move-object/from16 v5, v30

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v1, v33

    move-object/from16 v12, v39

    move-object/from16 v47, v40

    move-object/from16 v51, v41

    move-object/from16 v50, v42

    const/16 v52, 0x0

    move-object v11, v6

    move-object/from16 v6, v27

    goto/16 :goto_2b

    :catchall_7
    move-exception v0

    move-object v1, v6

    goto :goto_10

    :cond_1e
    :goto_14
    if-eqz v0, :cond_1f

    .line 96
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :goto_15
    move v5, v0

    goto :goto_16

    .line 97
    :cond_1f
    :try_start_1b
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    if-eqz v0, :cond_20

    .line 98
    :try_start_1c
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    goto :goto_15

    :cond_20
    const/4 v5, 0x0

    .line 99
    :goto_16
    :try_start_1d
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    iput v5, v0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->httpStatus:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    const/16 v0, 0xc8

    if-eq v0, v5, :cond_26

    const/16 v0, 0xce

    if-ne v0, v5, :cond_21

    goto/16 :goto_17

    .line 100
    :cond_21
    :try_start_1e
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->request:Lorg/apache/http/client/methods/HttpGet;

    iget-object v1, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->okRequestBuilder:Lokhttp3/Request$Builder;

    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;

    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-direct {v9, v0, v1, v2, v3}, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->printfHttpDetail(Lorg/apache/http/HttpRequest;Lokhttp3/Request$Builder;Lorg/apache/http/HttpResponse;Lokhttp3/Response;)V

    .line 101
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;

    iget-object v1, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-virtual {v9, v0, v1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getRetryFlag(Lorg/apache/http/HttpResponse;Lokhttp3/Response;)I

    move-result v0

    if-nez v0, :cond_22

    const/4 v1, 0x0

    .line 102
    invoke-virtual {v9, v1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->setAttemptCount(I)V

    :cond_22
    const/16 v0, 0x194

    if-ne v0, v5, :cond_24

    .line 103
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;

    iget-object v1, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-virtual {v9, v0, v1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getXErrorCode(Lorg/apache/http/HttpResponse;Lokhttp3/Response;)I

    move-result v0

    const/16 v1, -0x17d5

    if-eq v0, v1, :cond_23

    const/16 v1, -0x13c6

    if-eq v0, v1, :cond_23

    const/16 v1, -0x139f

    if-ne v0, v1, :cond_24

    :cond_23
    const/4 v1, 0x0

    .line 104
    invoke-virtual {v9, v1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->setAttemptCount(I)V

    .line 105
    :cond_24
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->setFailed(I)V

    .line 106
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    if-eqz v0, :cond_25

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;->onDownloadResult(Ljava/lang/String;Z)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :cond_25
    move/from16 v16, v5

    move-wide/from16 v48, v11

    move-object/from16 v2, v28

    move-object/from16 v5, v30

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v1, v33

    move-object/from16 v12, v39

    move-object/from16 v47, v40

    move-object/from16 v51, v41

    move-object/from16 v50, v42

    move-object v11, v6

    move-object/from16 v6, v27

    goto/16 :goto_2a

    :catchall_8
    move-exception v0

    move/from16 v61, v5

    move-object v1, v6

    move-wide/from16 v62, v11

    move-object/from16 v6, v30

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    move-object/from16 v2, v34

    move-object/from16 v12, v39

    move-object/from16 v60, v41

    move-object/from16 v59, v42

    goto/16 :goto_12

    .line 108
    :cond_26
    :goto_17
    :try_start_1f
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;

    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move/from16 v16, v5

    move-object/from16 v5, p1

    move-wide/from16 v35, v11

    move-object v11, v6

    move/from16 v6, v16

    :try_start_20
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->handleResponse(Lorg/apache/http/HttpResponse;Lokhttp3/Response;Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;I)Z

    move-result v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    if-eqz v0, :cond_43

    .line 109
    :try_start_21
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->setSucceed()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    add-int/lit8 v6, v19, 0x1

    .line 110
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v14, v15, v1, v2}, Lcom/tencent/component/network/downloader/DownloadResult$Process;->setDuration(JJ)V

    .line 111
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mTimeStamp:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->totalDuration:J

    .line 112
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    iget-wide v1, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mTaskStartTimeStamp:J

    iput-wide v1, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->startTimestamp:J

    .line 113
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/component/network/module/common/NetworkStatus;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/module/common/NetworkStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/module/common/NetworkStatus;->getDNS()Lcom/tencent/component/network/utils/NetworkUtils$DNS;

    move-result-object v1

    .line 114
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/common/IPInfo;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_27
    move-object/from16 v0, v33

    .line 115
    :goto_18
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->request:Lorg/apache/http/client/methods/HttpGet;

    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;

    iget-object v4, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-virtual {v9, v2, v3, v4}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->parserHttpHeaderInfo(Lorg/apache/http/HttpRequest;Lorg/apache/http/HttpResponse;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_28

    move-object v3, v0

    goto :goto_19

    :cond_28
    const-string/jumbo v3, "N/A"

    :goto_19
    if-eqz v11, :cond_29

    :try_start_22
    const-string/jumbo v4, "RedirectURI"

    .line 116
    invoke-interface {v11, v4}, Lorg/apache/http/protocol/HttpContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1

    goto :goto_1a

    :catch_1
    :cond_29
    const-string/jumbo v4, ""

    .line 117
    :goto_1a
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v5

    iput-object v4, v5, Lcom/tencent/component/network/downloader/DownloadResult$Content;->redirectUrl:Ljava/lang/String;

    .line 118
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v5

    if-nez v5, :cond_2b

    .line 119
    iget-object v5, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    if-eqz v5, :cond_2a

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;

    iget-object v15, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-interface {v5, v11, v12, v14, v15}, Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;->addCacheTmpFile(Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpResponse;Lokhttp3/Response;)V

    .line 121
    :cond_2a
    iget-object v5, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_2b

    .line 122
    iget v5, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    const/4 v11, 0x1

    sub-int/2addr v5, v11

    iput v5, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    .line 123
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v5

    const/4 v11, 0x6

    invoke-virtual {v5, v11}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->setFailed(I)V

    .line 124
    :cond_2b
    invoke-interface/range {p1 .. p1}, Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;->isCancelled()Z

    move-result v5

    if-nez v5, :cond_3e

    .line 125
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v5

    if-nez v5, :cond_31

    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "Downloader, fail to download:"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v11, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget-boolean v10, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    if-eqz v10, :cond_2c

    iget-object v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v10

    if-eqz v10, :cond_2c

    iget-object v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-virtual {v10}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v10

    invoke-virtual {v10}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_2c
    move-object/from16 v10, v29

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v39

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v33

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v32

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v15, v31

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v30

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAllowProxy:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v7, v28

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAPNProxy:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v7, v27

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAllowProxy:Z

    if-eqz v0, :cond_2d

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    iget-boolean v7, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAPNProxy:Z

    invoke-static {v0, v7}, Lcom/tencent/component/network/utils/NetworkUtils;->getProxy(Landroid/content/Context;Z)Ljava/net/Proxy;

    move-result-object v0

    goto :goto_1b

    :cond_2d
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", netAvailable="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    .line 132
    invoke-static {v0}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v7, v26

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getNetworkStackType()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", contentType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->type:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v25

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    iget-wide v7, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v7, v24

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v12, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mTimeStamp:J

    sub-long/2addr v7, v12

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v7, v43

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v7, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->length:J

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", size="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v7, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->size:J

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", realsize="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v7, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->realsize:J

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", retry=("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v7, v41

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptTotalCount:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), realretry=("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), reason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->getFailReason()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", httpStatus="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v16

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", redirectURI="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", ipUrl:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    if-eqz v0, :cond_2e

    const/16 v2, 0x1e

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_2e
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", strategyId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_2f

    iget v0, v0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    goto :goto_1c

    :cond_2f
    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", clientip="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->clientip:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", getIP="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, v35

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", connect:("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_time:J

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_retry:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), exeReqest:("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->exe_time:J

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->exe_retry:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), sendReq="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->send_req_time:J

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", recvData="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->t_recv_data:J

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", Concurrent:("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getTaskConcurrentCount()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), mobileProxy="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->getCustomProxy()Ljava/net/Proxy;

    move-result-object v0

    goto :goto_1d

    :cond_30
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v34

    const/4 v2, 0x0

    .line 145
    invoke-static {v5, v0, v2}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v16, v3

    move v4, v8

    move-wide v7, v12

    move-object v3, v2

    goto/16 :goto_21

    :cond_31
    move-object/from16 v19, v2

    move-object/from16 v17, v4

    move/from16 v20, v6

    move-object/from16 v6, v27

    move-object/from16 v5, v28

    move-object/from16 v4, v30

    move-object/from16 v15, v31

    move-object/from16 v14, v32

    move-object/from16 v11, v33

    move-wide/from16 v44, v35

    move-object/from16 v12, v39

    move-object/from16 v46, v41

    move/from16 v82, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move/from16 v24, v82

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v3

    const-string/jumbo v3, "Downloader, succeed to download:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    iget-boolean v3, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    if-eqz v3, :cond_32

    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v3

    if-eqz v3, :cond_32

    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-virtual {v3}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_32
    move-object/from16 v3, v29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAllowProxy:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAPNProxy:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAllowProxy:Z

    if-eqz v0, :cond_33

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    iget-boolean v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAPNProxy:Z

    invoke-static {v0, v3}, Lcom/tencent/component/network/utils/NetworkUtils;->getProxy(Landroid/content/Context;Z)Ljava/net/Proxy;

    move-result-object v5

    goto :goto_1e

    :cond_33
    const/4 v5, 0x0

    :goto_1e
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v27

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getNetworkStackType()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v26

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, v25

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mTimeStamp:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v43

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->length:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->size:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", realsize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->realsize:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", retry=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v46

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptTotalCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), realretry=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v20

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), httpStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v24

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", contentType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", redirectURI="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", ipUrl:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    if-eqz v0, :cond_34

    const/16 v5, 0x1e

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", strategyId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_35

    iget v0, v0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    goto :goto_1f

    :cond_35
    const/4 v0, 0x0

    :goto_1f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", clientip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->clientip:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", getIP="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, v44

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", connect:("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_time:J

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_retry:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), exeReqest:("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->exe_time:J

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->exe_retry:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), sendReq="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->send_req_time:J

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", recvData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->t_recv_data:J

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", Concurrent:("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getTaskConcurrentCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), mobileProxy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->getCustomProxy()Ljava/net/Proxy;

    move-result-object v5

    goto :goto_20

    :cond_36
    const/4 v5, 0x0

    :goto_20
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v34

    const/4 v3, 0x0

    .line 162
    invoke-static {v2, v0, v3}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    :goto_21
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_37

    sget-object v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->Strategy_BACKUPIP:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    iget v2, v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    iget v0, v0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    if-ne v2, v0, :cond_37

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pBackupIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    if-eqz v0, :cond_37

    .line 164
    :try_start_23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    invoke-static {v5}, Lcom/tencent/component/network/downloader/common/Utils;->getDomin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v10

    invoke-interface {v0, v2, v5, v10}, Lcom/tencent/component/network/downloader/strategy/IPStrategy;->onIPAccessResult(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_2

    goto :goto_22

    :catch_2
    move-exception v0

    const-string/jumbo v2, "Strategy_BACKUPIP"

    move-object/from16 v5, v42

    .line 165
    invoke-static {v5, v2, v0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_37
    :goto_22
    move-object/from16 v5, v42

    .line 166
    :goto_23
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_38

    sget-object v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->Strategy_DomainDirect:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    iget v2, v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    iget v0, v0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    if-ne v2, v0, :cond_38

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDirectIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    if-eqz v0, :cond_38

    .line 167
    :try_start_24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    move-result-object v2

    iget-object v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    invoke-static {v10}, Lcom/tencent/component/network/downloader/common/Utils;->getDomin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v12

    invoke-virtual {v12}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v12

    invoke-interface {v0, v2, v10, v12}, Lcom/tencent/component/network/downloader/strategy/IPStrategy;->onIPAccessResult(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_3

    goto :goto_24

    :catch_3
    move-exception v0

    const-string/jumbo v2, "Strategy_DomainDirect"

    .line 168
    invoke-static {v5, v2, v0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    :cond_38
    :goto_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object/from16 v2, v40

    iput-wide v12, v2, Lcom/tencent/component/network/downloader/DownloadReport;->endTime:J

    .line 170
    iget-wide v12, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContentLength:J

    iput-wide v12, v2, Lcom/tencent/component/network/downloader/DownloadReport;->fileSize:J

    .line 171
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;

    iput-object v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->response:Lorg/apache/http/HttpResponse;

    .line 172
    iput v4, v2, Lcom/tencent/component/network/downloader/DownloadReport;->httpStatus:I

    .line 173
    iput-object v3, v2, Lcom/tencent/component/network/downloader/DownloadReport;->exception:Ljava/lang/Throwable;

    if-nez v1, :cond_39

    move-object v0, v3

    goto :goto_25

    .line 174
    :cond_39
    invoke-virtual {v1}, Lcom/tencent/component/network/utils/NetworkUtils$DNS;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_25
    iput-object v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->dns:Ljava/lang/String;

    .line 175
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/common/IPInfo;->ip:Ljava/lang/String;

    goto :goto_26

    :cond_3a
    move-object v0, v3

    :goto_26
    iput-object v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->remoteAddress:Ljava/lang/String;

    .line 176
    iput-object v11, v2, Lcom/tencent/component/network/downloader/DownloadReport;->localAddress:Ljava/lang/String;

    .line 177
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->clientip:Ljava/lang/String;

    iput-object v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->clientip:Ljava/lang/String;

    .line 178
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mTimeStamp:J

    sub-long/2addr v0, v10

    iput-wide v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->totaltime:J

    .line 179
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    iget-wide v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    iput-wide v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->downloadTime:J

    .line 180
    iget-wide v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->totaltime:J

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v4

    iget-wide v10, v4, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    sub-long/2addr v0, v10

    iput-wide v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->t_wait:J

    .line 181
    iput-wide v7, v2, Lcom/tencent/component/network/downloader/DownloadReport;->t_prepare:J

    .line 182
    iget-wide v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_time:J

    iput-wide v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->t_conn:J

    .line 183
    iget-wide v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->send_req_time:J

    iput-wide v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->t_recvrsp:J

    .line 184
    iget-wide v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->t_recv_data:J

    iput-wide v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->t_recvdata:J

    const-wide/16 v0, 0x0

    .line 185
    iput-wide v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->t_process:J

    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getTaskConcurrentCount()I

    move-result v0

    iput v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->concurrent:I

    .line 187
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->type:Ljava/lang/String;

    iput-object v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->content_type:Ljava/lang/String;

    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/component/network/module/base/Config;->isFromQzoneAlbum(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->isFromQzoneAlbum:Z

    .line 189
    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    iput-boolean v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->isHttp2:Z

    .line 190
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    if-eqz v0, :cond_3b

    const-string/jumbo v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v11, 0x1

    goto :goto_27

    :cond_3b
    const/4 v11, 0x0

    :goto_27
    iput-boolean v11, v2, Lcom/tencent/component/network/downloader/DownloadReport;->isHttps:Z

    .line 191
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v0

    iput-boolean v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->isSucceed:Z

    .line 192
    sget-object v0, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->StrictMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->downloadMode:I

    .line 193
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v0

    if-eqz v0, :cond_3c

    .line 194
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->protocol:Ljava/lang/String;

    :cond_3c
    move-object/from16 v1, p2

    .line 195
    invoke-virtual {v1, v2}, Lcom/tencent/component/network/downloader/DownloadResult;->setReport(Lcom/tencent/component/network/downloader/DownloadReport;)V

    .line 196
    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    iget v4, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptTotalCount:I

    const/4 v7, 0x1

    sub-int/2addr v4, v7

    if-eq v0, v4, :cond_3d

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3d
    move-object/from16 v4, p1

    .line 197
    invoke-virtual {v9, v4, v1, v2}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->handleDownloadReportForTask(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;)V

    goto :goto_28

    :cond_3e
    move-object/from16 v1, p2

    move-object/from16 v16, v3

    move-object/from16 v5, v42

    const/4 v3, 0x0

    .line 198
    :cond_3f
    :goto_28
    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    if-eqz v0, :cond_41

    .line 199
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->okRequestCall:Lokhttp3/Call;

    if-eqz v0, :cond_40

    .line 200
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 201
    :cond_40
    iput-object v3, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->okRequestBuilder:Lokhttp3/Request$Builder;

    goto :goto_29

    .line 202
    :cond_41
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->request:Lorg/apache/http/client/methods/HttpGet;

    if-eqz v0, :cond_42

    .line 203
    invoke-virtual {v0}, Lorg/apache/http/client/methods/HttpGet;->abort()V

    :cond_42
    :goto_29
    move-object v10, v5

    move v4, v6

    move-object/from16 v8, v16

    goto/16 :goto_60

    :catchall_9
    move-exception v0

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-wide/from16 v48, v35

    move-object/from16 v12, v39

    move-object v1, v11

    move/from16 v61, v16

    move-object/from16 v31, v28

    move-object/from16 v6, v30

    move-object/from16 v5, v33

    move-object/from16 v2, v34

    move-object/from16 v60, v41

    move-object/from16 v59, v42

    move-wide/from16 v62, v48

    move-object v11, v0

    move-object/from16 v28, v25

    move-object/from16 v30, v26

    goto/16 :goto_6

    :cond_43
    move-object/from16 v6, v27

    move-object/from16 v2, v28

    move-object/from16 v5, v30

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v1, v33

    move-wide/from16 v48, v35

    move-object/from16 v12, v39

    move-object/from16 v47, v40

    move-object/from16 v51, v41

    move-object/from16 v50, v42

    :goto_2a
    move/from16 v52, v16

    :goto_2b
    move-object/from16 v27, v6

    add-int/lit8 v6, v19, 0x1

    .line 204
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    move-object/from16 v30, v5

    move/from16 v16, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v14, v15, v5, v6}, Lcom/tencent/component/network/downloader/DownloadResult$Process;->setDuration(JJ)V

    .line 205
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v14, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mTimeStamp:J

    sub-long/2addr v5, v14

    iput-wide v5, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->totalDuration:J

    .line 206
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    iget-wide v5, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mTaskStartTimeStamp:J

    iput-wide v5, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->startTimestamp:J

    .line 207
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/component/network/module/common/NetworkStatus;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/module/common/NetworkStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/module/common/NetworkStatus;->getDNS()Lcom/tencent/component/network/utils/NetworkUtils$DNS;

    move-result-object v5

    .line 208
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/common/IPInfo;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_44
    move-object v0, v1

    .line 209
    :goto_2c
    iget-object v6, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->request:Lorg/apache/http/client/methods/HttpGet;

    iget-object v14, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;

    iget-object v15, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-virtual {v9, v6, v14, v15}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->parserHttpHeaderInfo(Lorg/apache/http/HttpRequest;Lorg/apache/http/HttpResponse;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_45

    move-object v14, v0

    goto :goto_2d

    :cond_45
    const-string/jumbo v14, "N/A"

    :goto_2d
    if-eqz v11, :cond_46

    :try_start_25
    const-string/jumbo v15, "RedirectURI"

    .line 210
    invoke-interface {v11, v15}, Lorg/apache/http/protocol/HttpContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_4

    goto :goto_2e

    :catch_4
    :cond_46
    const-string/jumbo v11, ""

    .line 211
    :goto_2e
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v15

    iput-object v11, v15, Lcom/tencent/component/network/downloader/DownloadResult$Content;->redirectUrl:Ljava/lang/String;

    .line 212
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v15

    invoke-virtual {v15}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v15

    if-nez v15, :cond_48

    .line 213
    iget-object v15, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    if-eqz v15, :cond_47

    move-object/from16 v17, v14

    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v11

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v28, v6

    iget-object v6, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;

    move-object/from16 v31, v2

    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-interface {v15, v14, v11, v6, v2}, Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;->addCacheTmpFile(Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpResponse;Lokhttp3/Response;)V

    goto :goto_2f

    :cond_47
    move-object/from16 v31, v2

    move-object/from16 v28, v6

    move-object/from16 v19, v11

    move-object/from16 v17, v14

    .line 215
    :goto_2f
    iget-object v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_49

    .line 216
    iget v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    const/4 v6, 0x1

    sub-int/2addr v2, v6

    iput v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    .line 217
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v2

    const/4 v6, 0x6

    invoke-virtual {v2, v6}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->setFailed(I)V

    goto :goto_30

    :cond_48
    move-object/from16 v31, v2

    move-object/from16 v28, v6

    move-object/from16 v19, v11

    move-object/from16 v17, v14

    .line 218
    :cond_49
    :goto_30
    invoke-interface/range {p1 .. p1}, Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_5d

    .line 219
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v2

    if-nez v2, :cond_4f

    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Downloader, fail to download:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    iget-boolean v6, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    if-eqz v6, :cond_4a

    iget-object v6, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    if-eqz v6, :cond_4a

    invoke-virtual {v6}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v6

    if-eqz v6, :cond_4a

    iget-object v6, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-virtual {v6}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_4a
    move-object/from16 v6, v29

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v30

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAllowProxy:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v11, v31

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAPNProxy:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v14, v27

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAllowProxy:Z

    if-eqz v0, :cond_4b

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    iget-boolean v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAPNProxy:Z

    invoke-static {v0, v3}, Lcom/tencent/component/network/utils/NetworkUtils;->getProxy(Landroid/content/Context;Z)Ljava/net/Proxy;

    move-result-object v0

    goto :goto_31

    :cond_4b
    const/4 v0, 0x0

    :goto_31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", netAvailable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    .line 226
    invoke-static {v0}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v15, v26

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getNetworkStackType()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", contentType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v24

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v6, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mTimeStamp:J

    sub-long/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v43

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->length:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->size:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", realsize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->realsize:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", retry=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v51

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptTotalCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), realretry=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v16

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->getFailReason()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", httpStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v52

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", redirectURI="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", ipUrl:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    if-eqz v0, :cond_4c

    const/16 v7, 0x1e

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_4c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", strategyId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_4d

    iget v0, v0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    goto :goto_32

    :cond_4d
    const/4 v0, 0x0

    :goto_32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", clientip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->clientip:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", getIP="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, v48

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", connect:("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_time:J

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_retry:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), exeReqest:("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->exe_time:J

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->exe_retry:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), sendReq="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->send_req_time:J

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", recvData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->t_recv_data:J

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", Concurrent:("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getTaskConcurrentCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), mobileProxy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->getCustomProxy()Ljava/net/Proxy;

    move-result-object v0

    goto :goto_33

    :cond_4e
    const/4 v0, 0x0

    :goto_33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v34

    const/4 v3, 0x0

    .line 239
    invoke-static {v2, v0, v3}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move/from16 v82, v6

    move v6, v4

    move/from16 v4, v82

    goto/16 :goto_37

    :cond_4f
    move-object/from16 v55, v19

    move-object/from16 v15, v26

    move-object/from16 v14, v27

    move-object/from16 v57, v28

    move-object/from16 v6, v30

    move-object/from16 v11, v31

    move-wide/from16 v53, v48

    move-object/from16 v58, v51

    move/from16 v56, v52

    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "Downloader, succeed to download:"

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v13, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    iget-boolean v10, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    if-eqz v10, :cond_50

    iget-object v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    if-eqz v10, :cond_50

    invoke-virtual {v10}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v10

    if-eqz v10, :cond_50

    iget-object v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-virtual {v10}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v10

    invoke-virtual {v10}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_50
    move-object/from16 v10, v29

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAllowProxy:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAPNProxy:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAllowProxy:Z

    if-eqz v0, :cond_51

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    iget-boolean v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAPNProxy:Z

    invoke-static {v0, v3}, Lcom/tencent/component/network/utils/NetworkUtils;->getProxy(Landroid/content/Context;Z)Ljava/net/Proxy;

    move-result-object v0

    goto :goto_34

    :cond_51
    const/4 v0, 0x0

    :goto_34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v26

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getNetworkStackType()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v24

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v6, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mTimeStamp:J

    sub-long/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v43

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->length:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->size:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", realsize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->realsize:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", retry=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v58

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptTotalCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), realretry=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v16

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), httpStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v56

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", contentType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v57

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", redirectURI="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v55

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", ipUrl:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    if-eqz v0, :cond_52

    const/16 v7, 0x1e

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", strategyId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_53

    iget v0, v0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    goto :goto_35

    :cond_53
    const/4 v0, 0x0

    :goto_35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", clientip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->clientip:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", getIP="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, v53

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", connect:("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_time:J

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_retry:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), exeReqest:("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->exe_time:J

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->exe_retry:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), sendReq="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->send_req_time:J

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", recvData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->t_recv_data:J

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", Concurrent:("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getTaskConcurrentCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), mobileProxy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    if-eqz v0, :cond_54

    invoke-interface {v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->getCustomProxy()Ljava/net/Proxy;

    move-result-object v0

    goto :goto_36

    :cond_54
    const/4 v0, 0x0

    :goto_36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v34

    const/4 v3, 0x0

    .line 256
    invoke-static {v2, v0, v3}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    :goto_37
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_55

    sget-object v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->Strategy_BACKUPIP:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    iget v2, v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    iget v0, v0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    if-ne v2, v0, :cond_55

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pBackupIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    if-eqz v0, :cond_55

    .line 258
    :try_start_26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    move-result-object v2

    iget-object v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    invoke-static {v10}, Lcom/tencent/component/network/downloader/common/Utils;->getDomin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v11

    invoke-interface {v0, v2, v10, v11}, Lcom/tencent/component/network/downloader/strategy/IPStrategy;->onIPAccessResult(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_5

    goto :goto_38

    :catch_5
    move-exception v0

    const-string/jumbo v2, "Strategy_BACKUPIP"

    move-object/from16 v10, v50

    .line 259
    invoke-static {v10, v2, v0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_39

    :cond_55
    :goto_38
    move-object/from16 v10, v50

    .line 260
    :goto_39
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_56

    sget-object v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->Strategy_DomainDirect:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    iget v2, v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    iget v0, v0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    if-ne v2, v0, :cond_56

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDirectIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    if-eqz v0, :cond_56

    .line 261
    :try_start_27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    move-result-object v2

    iget-object v11, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    invoke-static {v11}, Lcom/tencent/component/network/downloader/common/Utils;->getDomin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v12

    invoke-virtual {v12}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v12

    invoke-interface {v0, v2, v11, v12}, Lcom/tencent/component/network/downloader/strategy/IPStrategy;->onIPAccessResult(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_6

    goto :goto_3a

    :catch_6
    move-exception v0

    const-string/jumbo v2, "Strategy_DomainDirect"

    .line 262
    invoke-static {v10, v2, v0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    :cond_56
    :goto_3a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object/from16 v2, v47

    iput-wide v11, v2, Lcom/tencent/component/network/downloader/DownloadReport;->endTime:J

    .line 264
    iget-wide v11, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContentLength:J

    iput-wide v11, v2, Lcom/tencent/component/network/downloader/DownloadReport;->fileSize:J

    .line 265
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;

    iput-object v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->response:Lorg/apache/http/HttpResponse;

    .line 266
    iput v4, v2, Lcom/tencent/component/network/downloader/DownloadReport;->httpStatus:I

    .line 267
    iput-object v3, v2, Lcom/tencent/component/network/downloader/DownloadReport;->exception:Ljava/lang/Throwable;

    if-nez v5, :cond_57

    move-object v5, v3

    goto :goto_3b

    .line 268
    :cond_57
    invoke-virtual {v5}, Lcom/tencent/component/network/utils/NetworkUtils$DNS;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_3b
    iput-object v5, v2, Lcom/tencent/component/network/downloader/DownloadReport;->dns:Ljava/lang/String;

    .line 269
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v0

    if-eqz v0, :cond_58

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v0

    iget-object v5, v0, Lcom/tencent/component/network/downloader/common/IPInfo;->ip:Ljava/lang/String;

    goto/16 :goto_3c

    :cond_58
    move-object v5, v3

    :goto_3c
    iput-object v5, v2, Lcom/tencent/component/network/downloader/DownloadReport;->remoteAddress:Ljava/lang/String;

    .line 270
    iput-object v1, v2, Lcom/tencent/component/network/downloader/DownloadReport;->localAddress:Ljava/lang/String;

    .line 271
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->clientip:Ljava/lang/String;

    iput-object v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->clientip:Ljava/lang/String;

    .line 272
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v4, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mTimeStamp:J

    sub-long/2addr v0, v4

    iput-wide v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->totaltime:J

    .line 273
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    iget-wide v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    iput-wide v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->downloadTime:J

    .line 274
    iget-wide v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->totaltime:J

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v4

    iget-wide v4, v4, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    sub-long/2addr v0, v4

    iput-wide v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->t_wait:J

    .line 275
    iput-wide v7, v2, Lcom/tencent/component/network/downloader/DownloadReport;->t_prepare:J

    .line 276
    iget-wide v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_time:J

    iput-wide v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->t_conn:J

    .line 277
    iget-wide v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->send_req_time:J

    iput-wide v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->t_recvrsp:J

    .line 278
    iget-wide v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->t_recv_data:J

    iput-wide v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->t_recvdata:J

    const-wide/16 v0, 0x0

    .line 279
    iput-wide v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->t_process:J

    .line 280
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getTaskConcurrentCount()I

    move-result v0

    iput v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->concurrent:I

    .line 281
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->type:Ljava/lang/String;

    iput-object v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->content_type:Ljava/lang/String;

    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/component/network/module/base/Config;->isFromQzoneAlbum(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->isFromQzoneAlbum:Z

    .line 283
    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    iput-boolean v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->isHttp2:Z

    .line 284
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    if-eqz v0, :cond_59

    const-string/jumbo v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_59

    const/4 v0, 0x1

    goto/16 :goto_3d

    :cond_59
    const/4 v0, 0x0

    :goto_3d
    iput-boolean v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->isHttps:Z

    .line 285
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v0

    iput-boolean v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->isSucceed:Z

    .line 286
    sget-object v0, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->StrictMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->downloadMode:I

    .line 287
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v0

    if-eqz v0, :cond_5a

    .line 288
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/component/network/downloader/DownloadReport;->protocol:Ljava/lang/String;

    :cond_5a
    move-object/from16 v1, p2

    .line 289
    invoke-virtual {v1, v2}, Lcom/tencent/component/network/downloader/DownloadResult;->setReport(Lcom/tencent/component/network/downloader/DownloadReport;)V

    .line 290
    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    iget v4, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptTotalCount:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    if-eq v0, v4, :cond_5c

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_5b

    goto/16 :goto_3e

    :cond_5b
    move-object/from16 v5, p1

    goto :goto_3f

    :cond_5c
    :goto_3e
    move-object/from16 v5, p1

    .line 291
    invoke-virtual {v9, v5, v1, v2}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->handleDownloadReportForTask(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;)V

    goto :goto_3f

    :cond_5d
    move-object/from16 v5, p1

    move-object/from16 v1, p2

    move/from16 v6, v16

    move-wide/from16 v7, v48

    move-object/from16 v10, v50

    const/4 v3, 0x0

    .line 292
    :goto_3f
    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    if-eqz v0, :cond_5f

    .line 293
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->okRequestCall:Lokhttp3/Call;

    if-eqz v0, :cond_5e

    .line 294
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 295
    :cond_5e
    iput-object v3, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->okRequestBuilder:Lokhttp3/Request$Builder;

    goto :goto_40

    .line 296
    :cond_5f
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->request:Lorg/apache/http/client/methods/HttpGet;

    if-eqz v0, :cond_60

    .line 297
    invoke-virtual {v0}, Lorg/apache/http/client/methods/HttpGet;->abort()V

    :cond_60
    :goto_40
    move-object v2, v5

    goto/16 :goto_5e

    :catchall_a
    move-exception v0

    move-object/from16 v1, v27

    move-object/from16 v6, v30

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    move-object/from16 v2, v34

    move-object/from16 v12, v39

    move-object/from16 v60, v41

    move-object/from16 v59, v42

    move-object/from16 v27, v24

    move-object/from16 v30, v26

    move-object/from16 v24, v11

    move-object/from16 v11, v28

    move-object/from16 v28, v25

    move-wide/from16 v25, v35

    goto :goto_41

    :catchall_b
    move-exception v0

    move/from16 v16, v5

    move-object/from16 v1, v27

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    move-object/from16 v2, v34

    move-object/from16 v60, v41

    move-object/from16 v59, v42

    move-object/from16 v27, v24

    move-object/from16 v24, v6

    move-object/from16 v6, v30

    move-object/from16 v30, v26

    move-object/from16 v82, v28

    move-object/from16 v28, v25

    move-wide/from16 v25, v11

    move-object/from16 v11, v82

    move-object/from16 v12, v39

    :goto_41
    move-object/from16 v31, v11

    move/from16 v61, v16

    move-wide/from16 v62, v25

    goto :goto_42

    :catchall_c
    move-exception v0

    move-object/from16 v1, v27

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    move-object/from16 v2, v34

    move-object/from16 v60, v41

    move-object/from16 v59, v42

    move-object/from16 v27, v24

    move-object/from16 v24, v6

    move-object/from16 v6, v30

    move-object/from16 v30, v26

    move-object/from16 v82, v28

    move-object/from16 v28, v25

    move-wide/from16 v25, v11

    move-object/from16 v11, v82

    move-object/from16 v12, v39

    move-object/from16 v31, v11

    move-wide/from16 v62, v25

    const/16 v61, 0x0

    :goto_42
    move-object v11, v0

    move-object/from16 v82, v24

    move-object/from16 v24, v1

    move-object/from16 v1, v82

    goto/16 :goto_46

    :catchall_d
    move-exception v0

    move-object/from16 v1, v27

    move-object/from16 v6, v30

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    move-object/from16 v2, v34

    move-object/from16 v60, v41

    move-object/from16 v59, v42

    move-object/from16 v27, v24

    move-object/from16 v30, v26

    move-object/from16 v82, v28

    move-object/from16 v28, v25

    move-wide/from16 v25, v11

    move-object/from16 v11, v82

    move-object/from16 v12, v39

    move-object/from16 v24, v1

    move-object/from16 v31, v11

    move-wide/from16 v62, v25

    goto/16 :goto_45

    :catchall_e
    move-exception v0

    move-object/from16 v1, v27

    move-object/from16 v11, v28

    move-object/from16 v6, v30

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    move-object/from16 v2, v34

    move-object/from16 v12, v39

    move-object/from16 v60, v41

    move-object/from16 v59, v42

    goto/16 :goto_43

    :catchall_f
    move-exception v0

    move-object/from16 v59, v4

    move-object/from16 v60, v14

    move-object v12, v15

    move-object/from16 v1, v27

    move-object/from16 v11, v28

    move-object/from16 v6, v30

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    move-object/from16 v2, v34

    move-wide/from16 v14, v35

    move-object/from16 v43, v37

    move/from16 v19, v38

    move-object/from16 v40, v39

    goto/16 :goto_43

    :catchall_10
    move-exception v0

    move-object/from16 v40, v1

    move-object/from16 v59, v4

    move-object/from16 v60, v14

    move-object v12, v15

    move-object/from16 v1, v27

    move-object/from16 v11, v28

    move-object/from16 v6, v30

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    move-object/from16 v2, v34

    move-wide/from16 v14, v35

    move-object/from16 v43, v37

    move/from16 v19, v38

    goto :goto_43

    :catchall_11
    move-exception v0

    move-object/from16 v40, v1

    move-object/from16 v59, v4

    move/from16 v19, v6

    move-object/from16 v60, v14

    move-object v12, v15

    move-object/from16 v1, v27

    move-object/from16 v11, v28

    move-object/from16 v6, v30

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    move-object/from16 v2, v34

    move-wide/from16 v14, v35

    move-object/from16 v43, v37

    goto :goto_43

    :catchall_12
    move-exception v0

    move-object/from16 v40, v1

    move-object/from16 v59, v4

    move-object/from16 v43, v5

    move/from16 v19, v6

    move-object/from16 v60, v14

    move-object v12, v15

    move-object/from16 v1, v27

    move-object/from16 v11, v28

    move-object/from16 v6, v30

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    move-object/from16 v2, v34

    move-wide/from16 v14, v35

    :goto_43
    move-object/from16 v27, v24

    move-object/from16 v28, v25

    move-object/from16 v30, v26

    goto :goto_44

    :catchall_13
    move-exception v0

    move-object/from16 v40, v1

    move-object/from16 v59, v4

    move-object/from16 v43, v5

    move/from16 v19, v6

    move-object/from16 v60, v14

    move-object v12, v15

    move-object/from16 v1, v27

    move-object/from16 v11, v28

    move-object/from16 v6, v30

    move-object/from16 v4, v31

    move-object/from16 v5, v33

    move-wide v14, v2

    move-object/from16 v27, v24

    move-object/from16 v28, v25

    move-object/from16 v30, v26

    move-object/from16 v3, v32

    move-object/from16 v2, v34

    :goto_44
    move-object/from16 v24, v1

    move-object/from16 v31, v11

    move-wide/from16 v62, v16

    :goto_45
    const/4 v1, 0x0

    const/16 v61, 0x0

    move-object v11, v0

    goto :goto_46

    :cond_61
    move-object/from16 v40, v1

    move-object/from16 v59, v4

    move-object/from16 v43, v5

    move/from16 v19, v6

    move-object/from16 v60, v14

    move-object v12, v15

    move-object/from16 v1, v27

    move-object/from16 v11, v28

    move-object/from16 v6, v30

    move-object/from16 v4, v31

    move-object/from16 v5, v33

    move-wide v14, v2

    move-object/from16 v27, v24

    move-object/from16 v28, v25

    move-object/from16 v30, v26

    move-object/from16 v3, v32

    move-object/from16 v2, v34

    .line 298
    :try_start_28
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_14

    :catchall_14
    move-exception v0

    goto :goto_44

    .line 299
    :goto_46
    :try_start_29
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->setFailed(Ljava/lang/Throwable;)V

    .line 300
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_19

    move-object/from16 v16, v11

    if-eqz v0, :cond_62

    :try_start_2a
    const-string/jumbo v11, "https:"

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_17

    if-eqz v0, :cond_62

    const/4 v11, 0x1

    .line 301
    :try_start_2b
    iput-boolean v11, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->disableHttps:Z
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_16

    add-int/lit8 v11, v19, -0x1

    :try_start_2c
    const-string/jumbo v0, "https exception, disable it and retry! "

    .line 302
    invoke-static {v2, v0}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_15

    move-object/from16 v34, v2

    move/from16 v19, v11

    goto :goto_48

    :catchall_15
    move-exception v0

    move-object/from16 v17, v0

    move-object/from16 v34, v2

    move/from16 v19, v11

    goto :goto_47

    :catchall_16
    move-exception v0

    move-object/from16 v17, v0

    move-object/from16 v34, v2

    move/from16 v18, v11

    move-object/from16 v2, v24

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v30

    move-object/from16 v11, v31

    move-object/from16 v73, v59

    move-object/from16 v74, v60

    move/from16 v65, v61

    move-wide/from16 v71, v62

    goto/16 :goto_63

    :catchall_17
    move-exception v0

    move-object/from16 v17, v0

    move-object/from16 v34, v2

    :goto_47
    move-object/from16 v2, v24

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v30

    move-object/from16 v11, v31

    move-object/from16 v73, v59

    move-object/from16 v74, v60

    move/from16 v65, v61

    move-wide/from16 v71, v62

    goto/16 :goto_62

    :cond_62
    move-object/from16 v34, v2

    :goto_48
    const/4 v11, 0x1

    add-int/lit8 v2, v19, 0x1

    .line 303
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    move v11, v2

    move-object/from16 v32, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v14, v15, v2, v3}, Lcom/tencent/component/network/downloader/DownloadResult$Process;->setDuration(JJ)V

    .line 304
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v14, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mTimeStamp:J

    sub-long/2addr v2, v14

    iput-wide v2, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->totalDuration:J

    .line 305
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    iget-wide v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mTaskStartTimeStamp:J

    iput-wide v2, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->startTimestamp:J

    .line 306
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/component/network/module/common/NetworkStatus;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/module/common/NetworkStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/module/common/NetworkStatus;->getDNS()Lcom/tencent/component/network/utils/NetworkUtils$DNS;

    move-result-object v2

    .line 307
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v0

    if-eqz v0, :cond_63

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/common/IPInfo;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_49

    :cond_63
    move-object v0, v5

    .line 308
    :goto_49
    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->request:Lorg/apache/http/client/methods/HttpGet;

    iget-object v14, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;

    iget-object v15, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-virtual {v9, v3, v14, v15}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->parserHttpHeaderInfo(Lorg/apache/http/HttpRequest;Lorg/apache/http/HttpResponse;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_64

    move-object v14, v0

    goto/16 :goto_4a

    :cond_64
    const-string/jumbo v14, "N/A"

    :goto_4a
    if-eqz v1, :cond_65

    :try_start_2d
    const-string/jumbo v15, "RedirectURI"

    .line 309
    invoke-interface {v1, v15}, Lorg/apache/http/protocol/HttpContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_7

    goto/16 :goto_4b

    :catch_7
    :cond_65
    const-string/jumbo v1, ""

    .line 310
    :goto_4b
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v15

    iput-object v1, v15, Lcom/tencent/component/network/downloader/DownloadResult$Content;->redirectUrl:Ljava/lang/String;

    .line 311
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v15

    invoke-virtual {v15}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v15

    if-nez v15, :cond_67

    .line 312
    iget-object v15, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    if-eqz v15, :cond_66

    move-object/from16 v17, v14

    .line 313
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v1

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v3

    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;

    move/from16 v26, v11

    iget-object v11, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-interface {v15, v14, v1, v3, v11}, Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;->addCacheTmpFile(Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpResponse;Lokhttp3/Response;)V

    goto/16 :goto_4c

    :cond_66
    move-object/from16 v19, v1

    move-object/from16 v25, v3

    move/from16 v26, v11

    move-object/from16 v17, v14

    .line 314
    :goto_4c
    iget-object v1, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_68

    .line 315
    iget v1, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    iput v1, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    .line 316
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->setFailed(I)V

    goto/16 :goto_4d

    :cond_67
    move-object/from16 v19, v1

    move-object/from16 v25, v3

    move/from16 v26, v11

    move-object/from16 v17, v14

    .line 317
    :cond_68
    :goto_4d
    invoke-interface/range {p1 .. p1}, Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_7c

    .line 318
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v1

    if-nez v1, :cond_6e

    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Downloader, fail to download:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    iget-boolean v3, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    if-eqz v3, :cond_69

    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    if-eqz v3, :cond_69

    invoke-virtual {v3}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v3

    if-eqz v3, :cond_69

    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-virtual {v3}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_69
    move-object/from16 v3, v29

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v32

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAllowProxy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v11, v31

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAPNProxy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v14, v24

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAllowProxy:Z

    if-eqz v0, :cond_6a

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    iget-boolean v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAPNProxy:Z

    invoke-static {v0, v3}, Lcom/tencent/component/network/utils/NetworkUtils;->getProxy(Landroid/content/Context;Z)Ljava/net/Proxy;

    move-result-object v0

    goto/16 :goto_4e

    :cond_6a
    const/4 v0, 0x0

    :goto_4e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", netAvailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    .line 325
    invoke-static {v0}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v15, v30

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getNetworkStackType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", contentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v28

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v27

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v6, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mTimeStamp:J

    sub-long/2addr v3, v6

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v43

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->length:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->size:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", realsize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->realsize:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", retry=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v60

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptTotalCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), realretry=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v26

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->getFailReason()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", httpStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v61

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", redirectURI="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", ipUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    if-eqz v0, :cond_6b

    const/16 v7, 0x1e

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_6b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", strategyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_6c

    iget v0, v0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    goto/16 :goto_4f

    :cond_6c
    const/4 v0, 0x0

    :goto_4f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", clientip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->clientip:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", getIP="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, v62

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", connect:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_time:J

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_retry:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), exeReqest:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->exe_time:J

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->exe_retry:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), sendReq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->send_req_time:J

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", recvData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->t_recv_data:J

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", Concurrent:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getTaskConcurrentCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), mobileProxy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    if-eqz v0, :cond_6d

    invoke-interface {v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->getCustomProxy()Ljava/net/Proxy;

    move-result-object v0

    goto/16 :goto_50

    :cond_6d
    const/4 v0, 0x0

    :goto_50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    move-object/from16 v3, v34

    .line 338
    invoke-static {v3, v0, v1}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    goto/16 :goto_54

    :cond_6e
    move-object/from16 v64, v19

    move-object/from16 v14, v24

    move-object/from16 v68, v25

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v15, v30

    move-object/from16 v11, v31

    move-object/from16 v3, v32

    move-object/from16 v69, v34

    move-object/from16 v70, v60

    move/from16 v65, v61

    move-wide/from16 v66, v62

    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v15

    const-string/jumbo v15, "Downloader, succeed to download:"

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v13, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    iget-boolean v10, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    if-eqz v10, :cond_6f

    iget-object v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    if-eqz v10, :cond_6f

    invoke-virtual {v10}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v10

    if-eqz v10, :cond_6f

    iget-object v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-virtual {v10}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v10

    invoke-virtual {v10}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_6f
    move-object/from16 v10, v29

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAllowProxy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAPNProxy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAllowProxy:Z

    if-eqz v0, :cond_70

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    iget-boolean v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAPNProxy:Z

    invoke-static {v0, v3}, Lcom/tencent/component/network/utils/NetworkUtils;->getProxy(Landroid/content/Context;Z)Ljava/net/Proxy;

    move-result-object v0

    goto/16 :goto_51

    :cond_70
    const/4 v0, 0x0

    :goto_51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v27

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getNetworkStackType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v24

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v6, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mTimeStamp:J

    sub-long/2addr v3, v6

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v43

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->length:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->size:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", realsize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->realsize:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", retry=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v70

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptTotalCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), realretry=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v26

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), httpStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v65

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", contentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v68

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", redirectURI="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v64

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", ipUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    if-eqz v0, :cond_71

    const/16 v7, 0x1e

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", strategyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_72

    iget v0, v0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    goto/16 :goto_52

    :cond_72
    const/4 v0, 0x0

    :goto_52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", clientip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->clientip:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", getIP="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, v66

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", connect:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_time:J

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_retry:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), exeReqest:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->exe_time:J

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->exe_retry:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), sendReq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->send_req_time:J

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", recvData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->t_recv_data:J

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", Concurrent:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getTaskConcurrentCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), mobileProxy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    if-eqz v0, :cond_73

    invoke-interface {v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->getCustomProxy()Ljava/net/Proxy;

    move-result-object v0

    goto/16 :goto_53

    :cond_73
    const/4 v0, 0x0

    :goto_53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v69

    const/4 v3, 0x0

    .line 355
    invoke-static {v1, v0, v3}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 356
    :goto_54
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_74

    sget-object v1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->Strategy_BACKUPIP:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    iget v1, v1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    iget v0, v0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    if-ne v1, v0, :cond_74

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pBackupIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    if-eqz v0, :cond_74

    .line 357
    :try_start_2e
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    move-result-object v1

    iget-object v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    invoke-static {v10}, Lcom/tencent/component/network/downloader/common/Utils;->getDomin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v11

    invoke-interface {v0, v1, v10, v11}, Lcom/tencent/component/network/downloader/strategy/IPStrategy;->onIPAccessResult(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_8

    goto/16 :goto_55

    :catch_8
    move-exception v0

    const-string/jumbo v1, "Strategy_BACKUPIP"

    move-object/from16 v10, v59

    .line 358
    invoke-static {v10, v1, v0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_56

    :cond_74
    :goto_55
    move-object/from16 v10, v59

    .line 359
    :goto_56
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_75

    sget-object v1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->Strategy_DomainDirect:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    iget v1, v1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    iget v0, v0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    if-ne v1, v0, :cond_75

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDirectIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    if-eqz v0, :cond_75

    .line 360
    :try_start_2f
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    move-result-object v1

    iget-object v11, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    invoke-static {v11}, Lcom/tencent/component/network/downloader/common/Utils;->getDomin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v12

    invoke-virtual {v12}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v12

    invoke-interface {v0, v1, v11, v12}, Lcom/tencent/component/network/downloader/strategy/IPStrategy;->onIPAccessResult(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_9

    goto/16 :goto_57

    :catch_9
    move-exception v0

    const-string/jumbo v1, "Strategy_DomainDirect"

    .line 361
    invoke-static {v10, v1, v0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 362
    :cond_75
    :goto_57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v11, v40

    iput-wide v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->endTime:J

    .line 363
    iget-wide v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContentLength:J

    iput-wide v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->fileSize:J

    .line 364
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;

    iput-object v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->response:Lorg/apache/http/HttpResponse;

    .line 365
    iput v6, v11, Lcom/tencent/component/network/downloader/DownloadReport;->httpStatus:I

    move-object/from16 v1, v16

    .line 366
    iput-object v1, v11, Lcom/tencent/component/network/downloader/DownloadReport;->exception:Ljava/lang/Throwable;

    if-nez v2, :cond_76

    move-object v0, v3

    goto/16 :goto_58

    .line 367
    :cond_76
    invoke-virtual {v2}, Lcom/tencent/component/network/utils/NetworkUtils$DNS;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_58
    iput-object v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->dns:Ljava/lang/String;

    .line 368
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/common/IPInfo;->ip:Ljava/lang/String;

    goto/16 :goto_59

    :cond_77
    move-object v0, v3

    :goto_59
    iput-object v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->remoteAddress:Ljava/lang/String;

    .line 369
    iput-object v5, v11, Lcom/tencent/component/network/downloader/DownloadReport;->localAddress:Ljava/lang/String;

    .line 370
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->clientip:Ljava/lang/String;

    iput-object v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->clientip:Ljava/lang/String;

    .line 371
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v5, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mTimeStamp:J

    sub-long/2addr v0, v5

    iput-wide v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->totaltime:J

    .line 372
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    iget-wide v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    iput-wide v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->downloadTime:J

    .line 373
    iget-wide v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->totaltime:J

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v2

    iget-wide v5, v2, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    sub-long/2addr v0, v5

    iput-wide v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->t_wait:J

    .line 374
    iput-wide v7, v11, Lcom/tencent/component/network/downloader/DownloadReport;->t_prepare:J

    .line 375
    iget-wide v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_time:J

    iput-wide v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->t_conn:J

    .line 376
    iget-wide v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->send_req_time:J

    iput-wide v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->t_recvrsp:J

    .line 377
    iget-wide v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->t_recv_data:J

    iput-wide v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->t_recvdata:J

    const-wide/16 v0, 0x0

    .line 378
    iput-wide v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->t_process:J

    .line 379
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getTaskConcurrentCount()I

    move-result v0

    iput v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->concurrent:I

    .line 380
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->type:Ljava/lang/String;

    iput-object v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->content_type:Ljava/lang/String;

    .line 381
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/component/network/module/base/Config;->isFromQzoneAlbum(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->isFromQzoneAlbum:Z

    .line 382
    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    iput-boolean v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->isHttp2:Z

    .line 383
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    if-eqz v0, :cond_78

    const-string/jumbo v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_78

    const/4 v0, 0x1

    goto/16 :goto_5a

    :cond_78
    const/4 v0, 0x0

    :goto_5a
    iput-boolean v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->isHttps:Z

    .line 384
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v0

    iput-boolean v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->isSucceed:Z

    .line 385
    sget-object v0, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->StrictMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->downloadMode:I

    .line 386
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v0

    if-eqz v0, :cond_79

    .line 387
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/tencent/component/network/downloader/DownloadReport;->protocol:Ljava/lang/String;

    :cond_79
    move-object/from16 v1, p2

    .line 388
    invoke-virtual {v1, v11}, Lcom/tencent/component/network/downloader/DownloadResult;->setReport(Lcom/tencent/component/network/downloader/DownloadReport;)V

    .line 389
    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    iget v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptTotalCount:I

    const/4 v5, 0x1

    sub-int/2addr v2, v5

    if-eq v0, v2, :cond_7b

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_7a

    goto/16 :goto_5b

    :cond_7a
    move-object/from16 v2, p1

    goto/16 :goto_5c

    :cond_7b
    :goto_5b
    move-object/from16 v2, p1

    .line 390
    invoke-virtual {v9, v2, v1, v11}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->handleDownloadReportForTask(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;)V

    goto/16 :goto_5c

    :cond_7c
    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move/from16 v4, v26

    move-object/from16 v10, v59

    move-wide/from16 v7, v62

    const/4 v3, 0x0

    .line 391
    :goto_5c
    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    if-eqz v0, :cond_7e

    .line 392
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->okRequestCall:Lokhttp3/Call;

    if-eqz v0, :cond_7d

    .line 393
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 394
    :cond_7d
    iput-object v3, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->okRequestBuilder:Lokhttp3/Request$Builder;

    goto/16 :goto_5d

    .line 395
    :cond_7e
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->request:Lorg/apache/http/client/methods/HttpGet;

    if-eqz v0, :cond_7f

    .line 396
    invoke-virtual {v0}, Lorg/apache/http/client/methods/HttpGet;->abort()V

    :cond_7f
    :goto_5d
    move v6, v4

    :goto_5e
    move-object/from16 v0, v17

    move-wide/from16 v16, v7

    .line 397
    :goto_5f
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->canAttempt()Z

    move-result v3

    if-nez v3, :cond_81

    move-object v8, v0

    goto/16 :goto_2

    .line 398
    :goto_60
    :try_start_30
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_80

    .line 399
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->setFailed(I)V

    .line 400
    :cond_80
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->getFailReason()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    iget v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Status;->httpStatus:I

    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v7, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->type:Ljava/lang/String;

    move-object v11, v1

    move-object/from16 v1, p0

    move-object/from16 v6, v23

    invoke-direct/range {v1 .. v8}, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->generateDownloadDescInfo(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 401
    invoke-virtual {v11, v0}, Lcom/tencent/component/network/downloader/DownloadResult;->setDescInfo(Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_18

    goto/16 :goto_61

    :catchall_18
    move-exception v0

    const-string/jumbo v1, ""

    .line 402
    invoke-static {v10, v1, v0}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_61
    return-void

    :cond_81
    move-object v10, v1

    move-object v7, v2

    move/from16 v13, v20

    move-wide/from16 v14, v21

    move-object/from16 v8, v23

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_0

    :catchall_19
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v16, v11

    move-object/from16 v2, v24

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v30

    move-object/from16 v11, v31

    move-object/from16 v73, v59

    move-object/from16 v74, v60

    move/from16 v65, v61

    move-wide/from16 v71, v62

    move-object/from16 v17, v0

    :goto_62
    const/16 v18, 0x1

    :goto_63
    add-int/lit8 v0, v19, 0x1

    move/from16 v19, v0

    .line 403
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    move-object/from16 v27, v2

    move-object/from16 v32, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v14, v15, v2, v3}, Lcom/tencent/component/network/downloader/DownloadResult$Process;->setDuration(JJ)V

    .line 404
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v14, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mTimeStamp:J

    sub-long/2addr v2, v14

    iput-wide v2, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->totalDuration:J

    .line 405
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    iget-wide v2, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mTaskStartTimeStamp:J

    iput-wide v2, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->startTimestamp:J

    .line 406
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/component/network/module/common/NetworkStatus;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/module/common/NetworkStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/module/common/NetworkStatus;->getDNS()Lcom/tencent/component/network/utils/NetworkUtils$DNS;

    move-result-object v2

    .line 407
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v0

    if-eqz v0, :cond_82

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/common/IPInfo;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_64

    :cond_82
    move-object v0, v5

    .line 408
    :goto_64
    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->request:Lorg/apache/http/client/methods/HttpGet;

    iget-object v14, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;

    iget-object v15, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-virtual {v9, v3, v14, v15}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->parserHttpHeaderInfo(Lorg/apache/http/HttpRequest;Lorg/apache/http/HttpResponse;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_83

    :try_start_31
    const-string/jumbo v14, "RedirectURI"

    .line 409
    invoke-interface {v1, v14}, Lorg/apache/http/protocol/HttpContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_a

    goto/16 :goto_65

    :catch_a
    :cond_83
    const-string/jumbo v1, ""

    .line 410
    :goto_65
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v14

    iput-object v1, v14, Lcom/tencent/component/network/downloader/DownloadResult$Content;->redirectUrl:Ljava/lang/String;

    .line 411
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v14

    invoke-virtual {v14}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v14

    if-nez v14, :cond_85

    .line 412
    iget-object v14, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    if-eqz v14, :cond_84

    .line 413
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v1

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v3

    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;

    move-object/from16 v28, v11

    iget-object v11, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-interface {v14, v15, v1, v3, v11}, Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;->addCacheTmpFile(Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpResponse;Lokhttp3/Response;)V

    goto/16 :goto_66

    :cond_84
    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v28, v11

    .line 414
    :goto_66
    iget-object v1, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_86

    .line 415
    iget v1, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    iput v1, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    .line 416
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->setFailed(I)V

    goto/16 :goto_67

    :cond_85
    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v28, v11

    .line 417
    :cond_86
    :goto_67
    invoke-interface/range {p1 .. p1}, Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_99

    .line 418
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v1

    if-nez v1, :cond_8c

    .line 419
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Downloader, fail to download:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    iget-boolean v3, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    if-eqz v3, :cond_87

    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    if-eqz v3, :cond_87

    invoke-virtual {v3}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v3

    if-eqz v3, :cond_87

    iget-object v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-virtual {v3}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_87
    move-object/from16 v3, v29

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v32

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAllowProxy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v11, v28

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAPNProxy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v14, v27

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAllowProxy:Z

    if-eqz v0, :cond_88

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    iget-boolean v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAPNProxy:Z

    invoke-static {v0, v3}, Lcom/tencent/component/network/utils/NetworkUtils;->getProxy(Landroid/content/Context;Z)Ljava/net/Proxy;

    move-result-object v0

    goto/16 :goto_68

    :cond_88
    const/4 v0, 0x0

    :goto_68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", netAvailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    .line 425
    invoke-static {v0}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v15, v26

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getNetworkStackType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", contentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v24

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v6, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mTimeStamp:J

    sub-long/2addr v3, v6

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v43

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->length:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->size:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", realsize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->realsize:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", retry=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v74

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptTotalCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), realretry=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->getFailReason()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", httpStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v65

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", redirectURI="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", ipUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    if-eqz v0, :cond_89

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", strategyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_8a

    iget v0, v0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    goto/16 :goto_69

    :cond_8a
    const/4 v0, 0x0

    :goto_69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", clientip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->clientip:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", getIP="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, v71

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", connect:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_time:J

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_retry:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), exeReqest:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->exe_time:J

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->exe_retry:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), sendReq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->send_req_time:J

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", recvData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->t_recv_data:J

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", Concurrent:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getTaskConcurrentCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), mobileProxy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    if-eqz v0, :cond_8b

    invoke-interface {v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->getCustomProxy()Ljava/net/Proxy;

    move-result-object v0

    goto/16 :goto_6a

    :cond_8b
    const/4 v0, 0x0

    :goto_6a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    move-object/from16 v3, v34

    .line 438
    invoke-static {v3, v0, v1}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-wide v11, v6

    const/4 v3, 0x0

    const/4 v7, 0x0

    goto/16 :goto_6f

    :cond_8c
    move-object/from16 v75, v20

    move-object/from16 v79, v21

    move-object/from16 v15, v26

    move-object/from16 v14, v27

    move-object/from16 v11, v28

    move-object/from16 v3, v32

    move-object/from16 v80, v34

    move/from16 v76, v65

    move-wide/from16 v77, v71

    move-object/from16 v81, v74

    .line 439
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "Downloader, succeed to download:"

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v13, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    iget-boolean v10, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    if-eqz v10, :cond_8d

    iget-object v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    if-eqz v10, :cond_8d

    invoke-virtual {v10}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v10

    if-eqz v10, :cond_8d

    iget-object v10, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-virtual {v10}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v10

    invoke-virtual {v10}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_8d
    move-object/from16 v10, v29

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAllowProxy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAPNProxy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAllowProxy:Z

    if-eqz v0, :cond_8e

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContext:Landroid/content/Context;

    iget-boolean v3, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mAPNProxy:Z

    invoke-static {v0, v3}, Lcom/tencent/component/network/utils/NetworkUtils;->getProxy(Landroid/content/Context;Z)Ljava/net/Proxy;

    move-result-object v0

    goto/16 :goto_6b

    :cond_8e
    const/4 v0, 0x0

    :goto_6b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v26

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getNetworkStackType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v24

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v6, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mTimeStamp:J

    sub-long/2addr v3, v6

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v43

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->length:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->size:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", realsize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-wide v3, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->realsize:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", retry=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v81

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptTotalCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), realretry=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), httpStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v76

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", contentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v79

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", redirectURI="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v75

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", ipUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    if-eqz v0, :cond_8f

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6c

    :cond_8f
    const/4 v7, 0x0

    :goto_6c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", strategyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_90

    iget v0, v0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    goto/16 :goto_6d

    :cond_90
    move v0, v7

    :goto_6d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", clientip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->clientip:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", getIP="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, v77

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", connect:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_time:J

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_retry:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), exeReqest:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->exe_time:J

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->exe_retry:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), sendReq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->send_req_time:J

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", recvData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->t_recv_data:J

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", Concurrent:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getTaskConcurrentCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "), mobileProxy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mDownloadTaskHandler:Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;

    if-eqz v0, :cond_91

    invoke-interface {v0}, Lcom/tencent/component/network/downloader/impl/DownloadTask$DownloadTaskHandler;->getCustomProxy()Ljava/net/Proxy;

    move-result-object v0

    goto/16 :goto_6e

    :cond_91
    const/4 v0, 0x0

    :goto_6e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v80

    const/4 v3, 0x0

    .line 455
    invoke-static {v1, v0, v3}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 456
    :goto_6f
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_92

    sget-object v1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->Strategy_BACKUPIP:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    iget v1, v1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    iget v0, v0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    if-ne v1, v0, :cond_92

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pBackupIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    if-eqz v0, :cond_92

    .line 457
    :try_start_32
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    invoke-static {v6}, Lcom/tencent/component/network/downloader/common/Utils;->getDomin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v8

    invoke-interface {v0, v1, v6, v8}, Lcom/tencent/component/network/downloader/strategy/IPStrategy;->onIPAccessResult(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_b

    goto/16 :goto_70

    :catch_b
    move-exception v0

    const-string/jumbo v1, "Strategy_BACKUPIP"

    move-object/from16 v6, v73

    .line 458
    invoke-static {v6, v1, v0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_71

    :cond_92
    :goto_70
    move-object/from16 v6, v73

    .line 459
    :goto_71
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_93

    sget-object v1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->Strategy_DomainDirect:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    iget v1, v1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    iget v0, v0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    if-ne v1, v0, :cond_93

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pDirectIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    if-eqz v0, :cond_93

    .line 460
    :try_start_33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    move-result-object v1

    iget-object v8, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    invoke-static {v8}, Lcom/tencent/component/network/downloader/common/Utils;->getDomin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v10

    invoke-interface {v0, v1, v8, v10}, Lcom/tencent/component/network/downloader/strategy/IPStrategy;->onIPAccessResult(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_c

    goto/16 :goto_72

    :catch_c
    move-exception v0

    const-string/jumbo v1, "Strategy_DomainDirect"

    .line 461
    invoke-static {v6, v1, v0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 462
    :cond_93
    :goto_72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v6, v40

    iput-wide v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->endTime:J

    .line 463
    iget-wide v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContentLength:J

    iput-wide v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->fileSize:J

    .line 464
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->response:Lorg/apache/http/HttpResponse;

    iput-object v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->response:Lorg/apache/http/HttpResponse;

    .line 465
    iput v4, v6, Lcom/tencent/component/network/downloader/DownloadReport;->httpStatus:I

    move-object/from16 v1, v16

    .line 466
    iput-object v1, v6, Lcom/tencent/component/network/downloader/DownloadReport;->exception:Ljava/lang/Throwable;

    if-nez v2, :cond_94

    move-object v0, v3

    goto/16 :goto_73

    .line 467
    :cond_94
    invoke-virtual {v2}, Lcom/tencent/component/network/utils/NetworkUtils$DNS;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_73
    iput-object v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->dns:Ljava/lang/String;

    .line 468
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v0

    if-eqz v0, :cond_95

    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->pCurrStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->getIPInfo()Lcom/tencent/component/network/downloader/common/IPInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/common/IPInfo;->ip:Ljava/lang/String;

    goto/16 :goto_74

    :cond_95
    move-object v0, v3

    :goto_74
    iput-object v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->remoteAddress:Ljava/lang/String;

    .line 469
    iput-object v5, v6, Lcom/tencent/component/network/downloader/DownloadReport;->localAddress:Ljava/lang/String;

    .line 470
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->clientip:Ljava/lang/String;

    iput-object v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->clientip:Ljava/lang/String;

    .line 471
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v4, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mTimeStamp:J

    sub-long/2addr v0, v4

    iput-wide v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->totaltime:J

    .line 472
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v0

    iget-wide v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    iput-wide v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->downloadTime:J

    .line 473
    iget-wide v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->totaltime:J

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    move-result-object v2

    iget-wide v4, v2, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    sub-long/2addr v0, v4

    iput-wide v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->t_wait:J

    .line 474
    iput-wide v11, v6, Lcom/tencent/component/network/downloader/DownloadReport;->t_prepare:J

    .line 475
    iget-wide v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->connect_time:J

    iput-wide v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->t_conn:J

    .line 476
    iget-wide v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->send_req_time:J

    iput-wide v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->t_recvrsp:J

    .line 477
    iget-wide v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->t_recv_data:J

    iput-wide v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->t_recvdata:J

    const-wide/16 v0, 0x0

    .line 478
    iput-wide v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->t_process:J

    .line 479
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getTaskConcurrentCount()I

    move-result v0

    iput v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->concurrent:I

    .line 480
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->type:Ljava/lang/String;

    iput-object v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->content_type:Ljava/lang/String;

    .line 481
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/component/network/module/base/Config;->isFromQzoneAlbum(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->isFromQzoneAlbum:Z

    .line 482
    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    iput-boolean v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->isHttp2:Z

    .line 483
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mRealUrl:Ljava/lang/String;

    if-eqz v0, :cond_96

    const-string/jumbo v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_96

    const/4 v11, 0x1

    goto/16 :goto_75

    :cond_96
    move v11, v7

    :goto_75
    iput-boolean v11, v6, Lcom/tencent/component/network/downloader/DownloadReport;->isHttps:Z

    .line 484
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v0

    iput-boolean v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->isSucceed:Z

    .line 485
    sget-object v0, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->StrictMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->downloadMode:I

    .line 486
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v0

    if-eqz v0, :cond_97

    .line 487
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->okResponse:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/tencent/component/network/downloader/DownloadReport;->protocol:Ljava/lang/String;

    :cond_97
    move-object/from16 v1, p2

    move-object v2, v6

    .line 488
    invoke-virtual {v1, v2}, Lcom/tencent/component/network/downloader/DownloadResult;->setReport(Lcom/tencent/component/network/downloader/DownloadReport;)V

    .line 489
    iget v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptCurrCount:I

    iget v4, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mAttemptTotalCount:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    if-eq v0, v4, :cond_98

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_9a

    :cond_98
    move-object v4, v1

    move-object/from16 v1, p1

    .line 490
    invoke-virtual {v9, v1, v4, v2}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->handleDownloadReportForTask(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;)V

    goto/16 :goto_76

    :cond_99
    const/4 v3, 0x0

    .line 491
    :cond_9a
    :goto_76
    iget-boolean v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mIsHttp2:Z

    if-eqz v0, :cond_9c

    .line 492
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->okRequestCall:Lokhttp3/Call;

    if-eqz v0, :cond_9b

    .line 493
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 494
    :cond_9b
    iput-object v3, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->okRequestBuilder:Lokhttp3/Request$Builder;

    goto/16 :goto_77

    .line 495
    :cond_9c
    iget-object v0, v9, Lcom/tencent/component/network/downloader/impl/DownloadTask;->request:Lorg/apache/http/client/methods/HttpGet;

    if-eqz v0, :cond_9d

    .line 496
    invoke-virtual {v0}, Lorg/apache/http/client/methods/HttpGet;->abort()V

    .line 497
    :cond_9d
    :goto_77
    throw v17
.end method

.method protected initTask()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->initTask()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/component/network/downloader/common/Utils;->getDominWithPort(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mDomainWithPort:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/component/network/downloader/common/Utils;->getPort(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/component/network/downloader/impl/StrictDownloadTask;->mOrigPort:I

    .line 23
    .line 24
    return-void
.end method
