.class final Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;
.super Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Handle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle<",
        "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final boundaries:[D

.field private count:J

.field private final counts:[J

.field private final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field private max:D

.field private min:D

.field private sum:D


# direct methods
.method constructor <init>([DLcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->boundaries:[D

    .line 27
    .line 28
    array-length p1, p1

    .line 29
    add-int/2addr p1, v1

    .line 30
    new-array p1, p1, [J

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->counts:[J

    .line 33
    .line 34
    const-wide/16 p1, 0x0

    .line 35
    .line 36
    iput-wide p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->sum:D

    .line 37
    .line 38
    const-wide p1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->min:D

    .line 44
    .line 45
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 46
    .line 47
    iput-wide p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->max:D

    .line 48
    .line 49
    const-wide/16 p1, 0x0

    .line 50
    .line 51
    iput-wide p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->count:J

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method protected doAccumulateThenReset(Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->sum:D

    iget-wide v3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->count:J

    const-wide/16 v10, 0x0

    cmp-long v0, v3, v10

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    cmp-long v5, v3, v10

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    if-lez v5, :cond_2

    .line 4
    iget-wide v5, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->min:D

    goto :goto_1

    :cond_2
    move-wide v5, v12

    :goto_1
    cmp-long v3, v3, v10

    if-lez v3, :cond_3

    .line 5
    iget-wide v3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->max:D

    move-wide v7, v3

    goto :goto_2

    :cond_3
    move-wide v7, v12

    :goto_2
    iget-object v3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->counts:[J

    array-length v4, v3

    .line 6
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    move v3, v0

    move-wide v4, v5

    move-wide v6, v7

    move-object v8, v9

    move-object v9, p1

    .line 7
    invoke-static/range {v1 .. v9}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->create(DZDD[JLjava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;

    move-result-object p1

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->sum:D

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 9
    iput-wide v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->min:D

    .line 10
    iput-wide v12, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->max:D

    .line 11
    iput-wide v10, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->count:J

    .line 12
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->counts:[J

    invoke-static {v0, v10, v11}, Ljava/util/Arrays;->fill([JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 14
    throw p1
.end method

.method protected bridge synthetic doAccumulateThenReset(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->doAccumulateThenReset(Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;

    move-result-object p1

    return-object p1
.end method

.method protected doRecordDouble(D)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->boundaries:[D

    .line 30
    .line 31
    invoke-static {v0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExplicitBucketHistogramUtils;->findBucketIndex([DD)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->sum:D

    .line 41
    .line 42
    add-double/2addr v1, p1

    .line 43
    iput-wide v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->sum:D

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->min:D

    .line 46
    .line 47
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iput-wide v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->min:D

    .line 52
    .line 53
    iget-wide v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->max:D

    .line 54
    .line 55
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    iput-wide p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->max:D

    .line 60
    .line 61
    iget-wide p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->count:J

    .line 62
    .line 63
    const-wide/16 v1, 0x1

    .line 64
    .line 65
    add-long/2addr p1, v1

    .line 66
    iput-wide p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->count:J

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->counts:[J

    .line 69
    .line 70
    aget-wide v3, p1, v0

    .line 71
    .line 72
    add-long/2addr v3, v1

    .line 73
    aput-wide v3, p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    iget-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method protected doRecordLong(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    long-to-double p1, p1

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;->doRecordDouble(D)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
