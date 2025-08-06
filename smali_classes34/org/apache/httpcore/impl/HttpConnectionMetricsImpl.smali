.class public Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/HttpConnectionMetrics;


# static fields
.field public static final RECEIVED_BYTES_COUNT:Ljava/lang/String; = "http.received-bytes-count"

.field public static final REQUEST_COUNT:Ljava/lang/String; = "http.request-count"

.field public static final RESPONSE_COUNT:Ljava/lang/String; = "http.response-count"

.field public static final SENT_BYTES_COUNT:Ljava/lang/String; = "http.sent-bytes-count"


# instance fields
.field private final inTransportMetric:Lorg/apache/httpcore/io/HttpTransportMetrics;

.field private metricsCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final outTransportMetric:Lorg/apache/httpcore/io/HttpTransportMetrics;

.field private requestCount:J

.field private responseCount:J


# direct methods
.method public constructor <init>(Lorg/apache/httpcore/io/HttpTransportMetrics;Lorg/apache/httpcore/io/HttpTransportMetrics;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->requestCount:J

    .line 7
    .line 8
    iput-wide v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->responseCount:J

    .line 9
    .line 10
    iput-object p1, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->inTransportMetric:Lorg/apache/httpcore/io/HttpTransportMetrics;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->outTransportMetric:Lorg/apache/httpcore/io/HttpTransportMetrics;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getMetric(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->metricsCache:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_6

    .line 13
    .line 14
    const-string/jumbo v2, "http.request-count"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-wide v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->requestCount:J

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string/jumbo v2, "http.response-count"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-wide v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->responseCount:J

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string/jumbo v2, "http.received-bytes-count"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->inTransportMetric:Lorg/apache/httpcore/io/HttpTransportMetrics;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-interface {p1}, Lorg/apache/httpcore/io/HttpTransportMetrics;->getBytesTransferred()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    return-object v1

    .line 68
    :cond_4
    const-string/jumbo v2, "http.sent-bytes-count"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    iget-object p1, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->outTransportMetric:Lorg/apache/httpcore/io/HttpTransportMetrics;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-interface {p1}, Lorg/apache/httpcore/io/HttpTransportMetrics;->getBytesTransferred()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_5
    return-object v1

    .line 90
    :cond_6
    :goto_1
    return-object v0
.end method

.method public getReceivedBytesCount()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->inTransportMetric:Lorg/apache/httpcore/io/HttpTransportMetrics;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/apache/httpcore/io/HttpTransportMetrics;->getBytesTransferred()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public getRequestCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->requestCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResponseCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->responseCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSentBytesCount()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->outTransportMetric:Lorg/apache/httpcore/io/HttpTransportMetrics;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/apache/httpcore/io/HttpTransportMetrics;->getBytesTransferred()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public incrementRequestCount()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->requestCount:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->requestCount:J

    .line 7
    .line 8
    return-void
.end method

.method public incrementResponseCount()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->responseCount:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->responseCount:J

    .line 7
    .line 8
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->outTransportMetric:Lorg/apache/httpcore/io/HttpTransportMetrics;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/apache/httpcore/io/HttpTransportMetrics;->reset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->inTransportMetric:Lorg/apache/httpcore/io/HttpTransportMetrics;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lorg/apache/httpcore/io/HttpTransportMetrics;->reset()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->requestCount:J

    .line 18
    .line 19
    iput-wide v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->responseCount:J

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->metricsCache:Ljava/util/Map;

    .line 23
    .line 24
    return-void
.end method

.method public setMetric(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->metricsCache:Ljava/util/Map;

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
    iput-object v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->metricsCache:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lorg/apache/httpcore/impl/HttpConnectionMetricsImpl;->metricsCache:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method
