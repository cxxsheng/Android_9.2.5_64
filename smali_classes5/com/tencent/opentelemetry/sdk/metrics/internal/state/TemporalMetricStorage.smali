.class Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage$LastReportedAccumulation;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final aggregator:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final isSynchronous:Z

.field private final reportHistory:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage$LastReportedAccumulation<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;->reportHistory:Ljava/util/Map;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;->aggregator:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    .line 42
    .line 43
    iput-boolean p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;->isSynchronous:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method declared-synchronized buildMetricFor(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;Ljava/util/Map;JJ)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;",
            "Lcom/tencent/opentelemetry/sdk/resources/Resource;",
            "Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "TT;>;JJ)",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;"
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-wide/from16 v12, p9

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v3, v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;->reportHistory:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    iget-object v3, v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;->reportHistory:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage$LastReportedAccumulation;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage$LastReportedAccumulation;->getEpochNanos()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    sget-object v6, Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;->DELTA:Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 31
    .line 32
    if-ne v7, v6, :cond_0

    .line 33
    .line 34
    iget-boolean v6, v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;->isSynchronous:Z

    .line 35
    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage$LastReportedAccumulation;->getAccumulation()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v8, v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;->aggregator:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    .line 43
    .line 44
    invoke-static {v6, v2, v8}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageUtils;->diffInPlace(Ljava/util/Map;Ljava/util/Map;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage$LastReportedAccumulation;->getAccumulation()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :goto_0
    move-object v6, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    sget-object v6, Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;->CUMULATIVE:Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 54
    .line 55
    if-ne v7, v6, :cond_2

    .line 56
    .line 57
    iget-boolean v6, v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;->isSynchronous:Z

    .line 58
    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage$LastReportedAccumulation;->getAccumulation()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v8, v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;->aggregator:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    .line 66
    .line 67
    invoke-static {v6, v2, v8}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageUtils;->mergeAndPreserveInPlace(Ljava/util/Map;Ljava/util/Map;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage$LastReportedAccumulation;->getAccumulation()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage$LastReportedAccumulation;->getAccumulation()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const/16 v8, 0x7d0

    .line 85
    .line 86
    if-le v6, v8, :cond_1

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage$LastReportedAccumulation;->getAccumulation()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6, v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageUtils;->removeUnseen(Ljava/util/Map;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage$LastReportedAccumulation;->getAccumulation()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move-object v6, v2

    .line 101
    :goto_1
    move-wide v10, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-wide/from16 v10, p7

    .line 104
    .line 105
    move-object v6, v2

    .line 106
    :goto_2
    iget-boolean v3, v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;->isSynchronous:Z

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    iget-object v2, v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;->reportHistory:Ljava/util/Map;

    .line 111
    .line 112
    new-instance v3, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage$LastReportedAccumulation;

    .line 113
    .line 114
    invoke-direct {v3, v6, v12, v13}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage$LastReportedAccumulation;-><init>(Ljava/util/Map;J)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    iget-object v3, v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;->reportHistory:Ljava/util/Map;

    .line 122
    .line 123
    new-instance v4, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage$LastReportedAccumulation;

    .line 124
    .line 125
    invoke-direct {v4, v2, v12, v13}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage$LastReportedAccumulation;-><init>(Ljava/util/Map;J)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :goto_3
    if-eqz v6, :cond_6

    .line 132
    .line 133
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    iget-object v2, v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/TemporalMetricStorage;->aggregator:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    .line 141
    .line 142
    move-object/from16 v3, p2

    .line 143
    .line 144
    move-object/from16 v4, p3

    .line 145
    .line 146
    move-object/from16 v5, p4

    .line 147
    .line 148
    move-object/from16 v7, p5

    .line 149
    .line 150
    move-wide/from16 v8, p7

    .line 151
    .line 152
    move-wide/from16 v12, p9

    .line 153
    .line 154
    invoke-interface/range {v2 .. v13}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;->toMetricData(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Ljava/util/Map;Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;JJJ)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;

    .line 155
    .line 156
    .line 157
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    monitor-exit p0

    .line 159
    return-object v0

    .line 160
    :cond_6
    :goto_4
    :try_start_1
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/EmptyMetricData;->getInstance()Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;

    .line 161
    .line 162
    .line 163
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    monitor-exit p0

    .line 165
    return-object v0

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    monitor-exit p0

    .line 168
    throw v0
.end method
