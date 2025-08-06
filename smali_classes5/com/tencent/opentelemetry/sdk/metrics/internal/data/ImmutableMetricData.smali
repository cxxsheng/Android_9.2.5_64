.class public abstract Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static create(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;Lcom/tencent/opentelemetry/sdk/metrics/data/Data;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/resources/Resource;",
            "Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/Data<",
            "*>;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/AutoValue_ImmutableMetricData;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/AutoValue_ImmutableMetricData;-><init>(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;Lcom/tencent/opentelemetry/sdk/metrics/data/Data;)V

    .line 12
    .line 13
    .line 14
    return-object v8
.end method

.method public static createDoubleGauge(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData;)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/resources/Resource;",
            "Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/DoublePointData;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;"
        }
    .end annotation

    .line 1
    sget-object v5, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->DOUBLE_GAUGE:Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;->create(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;Lcom/tencent/opentelemetry/sdk/metrics/data/Data;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static createDoubleHistogram(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramData;)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;
    .locals 7

    .line 1
    sget-object v5, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->HISTOGRAM:Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;->create(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;Lcom/tencent/opentelemetry/sdk/metrics/data/Data;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static createDoubleSum(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/resources/Resource;",
            "Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/SumData<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/DoublePointData;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;"
        }
    .end annotation

    .line 1
    sget-object v5, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->DOUBLE_SUM:Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;->create(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;Lcom/tencent/opentelemetry/sdk/metrics/data/Data;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static createDoubleSummary(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/data/SummaryData;)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;
    .locals 7

    .line 1
    sget-object v5, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->SUMMARY:Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;->create(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;Lcom/tencent/opentelemetry/sdk/metrics/data/Data;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static createExponentialHistogram(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramData;)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;
    .locals 7

    .line 1
    sget-object v5, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->EXPONENTIAL_HISTOGRAM:Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;->create(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;Lcom/tencent/opentelemetry/sdk/metrics/data/Data;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static createLongGauge(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData;)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/resources/Resource;",
            "Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/LongPointData;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;"
        }
    .end annotation

    .line 1
    sget-object v5, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->LONG_GAUGE:Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;->create(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;Lcom/tencent/opentelemetry/sdk/metrics/data/Data;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static createLongSum(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/resources/Resource;",
            "Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/SumData<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/LongPointData;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;"
        }
    .end annotation

    .line 1
    sget-object v5, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->LONG_SUM:Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;->create(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;Lcom/tencent/opentelemetry/sdk/metrics/data/Data;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public synthetic getDoubleGaugeData()Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/a;->a(Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;)Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getDoubleSumData()Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/a;->b(Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;)Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getHistogramData()Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramData;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/a;->c(Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;)Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getLongGaugeData()Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/a;->d(Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;)Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getLongSumData()Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/a;->e(Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;)Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getSummaryData()Lcom/tencent/opentelemetry/sdk/metrics/data/SummaryData;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/a;->f(Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;)Lcom/tencent/opentelemetry/sdk/metrics/data/SummaryData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic isEmpty()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/a;->g(Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
