.class public final Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator<",
        "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final boundaries:[D

.field private final boundaryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final reservoirSupplier:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([DLjava/util/function/Supplier;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D",
            "Ljava/util/function/Supplier<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator;->boundaries:[D

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    array-length v1, p1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    array-length v1, p1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_1

    .line 30
    .line 31
    aget-wide v3, p1, v2

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator;->boundaryList:Ljava/util/List;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator;->reservoirSupplier:Ljava/util/function/Supplier;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public synthetic accumulateDoubleMeasurement(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/a;->a(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic accumulateLongMeasurement(JLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/a;->b(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;JLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createHandle()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator;->boundaries:[D

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator;->reservoirSupplier:Ljava/util/function/Supplier;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/opentelemetry/sdk/logs/a;->a(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator$Handle;-><init>([DLcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public diff(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;
    .locals 11

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getCounts()[J

    move-result-object v0

    .line 3
    array-length v1, v0

    new-array v9, v1, [J

    const/4 v1, 0x0

    .line 4
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    .line 5
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getCounts()[J

    move-result-object v2

    aget-wide v3, v2, v1

    aget-wide v5, v0, v1

    sub-long/2addr v3, v5

    aput-wide v3, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getSum()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getSum()D

    move-result-wide v2

    sub-double v2, v0, v2

    const/4 v4, 0x0

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 7
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getExemplars()Ljava/util/List;

    move-result-object v10

    .line 8
    invoke-static/range {v2 .. v10}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->create(DZDD[JLjava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic diff(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;

    check-cast p2, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator;->diff(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;

    move-result-object p1

    return-object p1
.end method

.method public merge(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;
    .locals 12

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getCounts()[J

    move-result-object v0

    .line 3
    array-length v1, v0

    new-array v9, v1, [J

    const/4 v1, 0x0

    move v2, v1

    .line 4
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    .line 5
    aget-wide v3, v0, v2

    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getCounts()[J

    move-result-object v5

    aget-wide v6, v5, v2

    add-long/2addr v3, v6

    aput-wide v3, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->hasMinMax()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->hasMinMax()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getMin()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getMin()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    .line 8
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getMax()D

    move-result-wide v4

    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getMax()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->hasMinMax()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getMin()D

    move-result-wide v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getMax()D

    move-result-wide v4

    :goto_1
    move-wide v7, v4

    move-wide v5, v2

    goto :goto_2

    .line 12
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->hasMinMax()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getMin()D

    move-result-wide v2

    .line 14
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getMax()D

    move-result-wide v4

    goto :goto_1

    :cond_4
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-wide v5, v2

    move-wide v7, v5

    .line 15
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getSum()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getSum()D

    move-result-wide v10

    add-double/2addr v2, v10

    .line 16
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->hasMinMax()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->hasMinMax()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v4, v1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x1

    move v4, p1

    .line 17
    :goto_4
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->getExemplars()Ljava/util/List;

    move-result-object v10

    .line 18
    invoke-static/range {v2 .. v10}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;->create(DZDD[JLjava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;

    check-cast p2, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator;->merge(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;

    move-result-object p1

    return-object p1
.end method

.method public toMetricData(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Ljava/util/Map;Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;JJJ)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/resources/Resource;",
            "Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;",
            ">;",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;",
            "JJJ)",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p5

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v4, 0x9

    .line 16
    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v0, v4, v5

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    aput-object p1, v4, v5

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    aput-object p2, v4, v5

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    aput-object p3, v4, v5

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    aput-object p4, v4, v5

    .line 33
    .line 34
    aput-object v1, v4, v3

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v4, v1

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v5, v4, v1

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    aput-object v5, v4, v1

    .line 57
    .line 58
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;->getDescription()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;->getSourceInstrument()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getUnit()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v5, Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;->CUMULATIVE:Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 82
    .line 83
    if-ne v1, v5, :cond_1

    .line 84
    .line 85
    move-wide/from16 v7, p6

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-wide/from16 v7, p8

    .line 89
    .line 90
    :goto_0
    iget-object v11, v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleHistogramAggregator;->boundaryList:Ljava/util/List;

    .line 91
    .line 92
    move-object/from16 v6, p4

    .line 93
    .line 94
    move-wide/from16 v9, p10

    .line 95
    .line 96
    invoke-static/range {v6 .. v11}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/MetricDataUtils;->toDoubleHistogramPointList(Ljava/util/Map;JJLjava/util/List;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v1, v5}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableHistogramData;->create(Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableHistogramData;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object p3, p1

    .line 105
    move-object/from16 p4, p2

    .line 106
    .line 107
    move-object/from16 p5, v2

    .line 108
    .line 109
    move-object/from16 p6, v3

    .line 110
    .line 111
    move-object/from16 p7, v4

    .line 112
    .line 113
    move-object/from16 p8, v1

    .line 114
    .line 115
    invoke-static/range {p3 .. p8}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;->createDoubleHistogram(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramData;)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    return-object v1
.end method
