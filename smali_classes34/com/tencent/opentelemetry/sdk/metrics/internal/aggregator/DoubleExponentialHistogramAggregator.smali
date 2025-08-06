.class final Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramAggregator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramAggregator$Handle;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator<",
        "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final bucketStrategy:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;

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
.method constructor <init>(Ljava/util/function/Supplier;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x140

    .line 1
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounterFactory$-CC;->a()Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounterFactory;

    move-result-object v1

    const/16 v2, 0x14

    .line 2
    invoke-static {v2, v0, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;->newStrategy(IILcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounterFactory;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;

    move-result-object v0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramAggregator;-><init>(Ljava/util/function/Supplier;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;)V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method constructor <init>(Ljava/util/function/Supplier;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;",
            ">;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramAggregator;->reservoirSupplier:Ljava/util/function/Supplier;

    .line 6
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramAggregator;->bucketStrategy:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;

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
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramAggregator$Handle;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramAggregator;->reservoirSupplier:Ljava/util/function/Supplier;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/opentelemetry/sdk/logs/a;->a(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramAggregator;->bucketStrategy:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramAggregator$Handle;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialBucketStrategy;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public diff(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;
    .locals 12

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getSum()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getSum()D

    move-result-wide v2

    sub-double v5, v0, v2

    .line 3
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getZeroCount()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getZeroCount()J

    move-result-wide v2

    sub-long v9, v0, v2

    .line 4
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getPositiveBuckets()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getPositiveBuckets()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->diff(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    move-result-object v7

    .line 6
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getNegativeBuckets()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getNegativeBuckets()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->diff(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    move-result-object v8

    .line 8
    invoke-virtual {v7}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getScale()I

    move-result p1

    invoke-virtual {v8}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getScale()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 9
    invoke-virtual {v7}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getScale()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {v7, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->downscale(I)V

    .line 10
    invoke-virtual {v8}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getScale()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {v8, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->downscale(I)V

    .line 11
    invoke-virtual {v7}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getScale()I

    move-result v4

    .line 12
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getExemplars()Ljava/util/List;

    move-result-object v11

    .line 13
    invoke-static/range {v4 .. v11}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->create(IDLcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;JLjava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic diff(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;

    check-cast p2, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramAggregator;->diff(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;

    move-result-object p1

    return-object p1
.end method

.method public merge(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;
    .locals 12

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getSum()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getSum()D

    move-result-wide v2

    add-double v5, v0, v2

    .line 3
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getZeroCount()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getZeroCount()J

    move-result-wide v2

    add-long v9, v0, v2

    .line 4
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getPositiveBuckets()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    move-result-object v0

    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getPositiveBuckets()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->merge(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    move-result-object v7

    .line 6
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getNegativeBuckets()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    move-result-object p1

    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getNegativeBuckets()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->merge(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    move-result-object v8

    .line 8
    invoke-virtual {v7}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getScale()I

    move-result p1

    invoke-virtual {v8}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getScale()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 9
    invoke-virtual {v7}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getScale()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {v7, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->downscale(I)V

    .line 10
    invoke-virtual {v8}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getScale()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {v8, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->downscale(I)V

    .line 11
    invoke-virtual {v7}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getScale()I

    move-result v4

    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->getExemplars()Ljava/util/List;

    move-result-object v11

    .line 12
    invoke-static/range {v4 .. v11}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;->create(IDLcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;JLjava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;

    check-cast p2, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramAggregator;->merge(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;

    move-result-object p1

    return-object p1
.end method

.method public toMetricData(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Ljava/util/Map;Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;JJJ)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/resources/Resource;",
            "Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;",
            ">;",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;",
            "JJJ)",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/16 v2, 0x9

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput-object p5, v2, p1

    .line 33
    .line 34
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x7

    .line 41
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/16 p1, 0x8

    .line 48
    .line 49
    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;->getDescription()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;->getSourceInstrument()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getUnit()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object p3, Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;->CUMULATIVE:Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 79
    .line 80
    if-ne p5, p3, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-wide p6, p8

    .line 84
    :goto_0
    invoke-static {p4, p6, p7, p10, p11}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/MetricDataUtils;->toExponentialHistogramPointList(Ljava/util/Map;JJ)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {p5, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/a;->a(Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramData;

    .line 89
    .line 90
    .line 91
    move-result-object p8

    .line 92
    move-object p3, p1

    .line 93
    move-object p4, p2

    .line 94
    move-object p5, v0

    .line 95
    move-object p6, v1

    .line 96
    move-object p7, v2

    .line 97
    invoke-static/range {p3 .. p8}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;->createExponentialHistogram(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramData;)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method
