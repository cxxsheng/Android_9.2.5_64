.class public final Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator;
.super Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AbstractSumAggregator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator$Handle;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AbstractSumAggregator<",
        "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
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
.method public constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Ljava/util/function/Supplier;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;",
            "Ljava/util/function/Supplier<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AbstractSumAggregator;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator;->reservoirSupplier:Ljava/util/function/Supplier;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public accumulateDoubleMeasurement(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p3, v2, p1

    aput-object p4, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;

    return-object p1

    .line 2
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;->create(D)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic accumulateDoubleMeasurement(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator;->accumulateDoubleMeasurement(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;

    move-result-object p1

    return-object p1
.end method

.method public createHandle()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator$Handle;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator;->reservoirSupplier:Ljava/util/function/Supplier;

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
    invoke-direct {v0, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator$Handle;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public diff(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;->getValue()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;->getValue()D

    move-result-wide v2

    sub-double/2addr v0, v2

    .line 3
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;->getExemplars()Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-static {v0, v1, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;->create(DLjava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic diff(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;

    check-cast p2, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator;->diff(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;

    move-result-object p1

    return-object p1
.end method

.method public merge(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;->getValue()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;->getValue()D

    move-result-wide v2

    add-double/2addr v0, v2

    .line 3
    invoke-virtual {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;->getExemplars()Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-static {v0, v1, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;->create(DLjava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;

    check-cast p2, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator;->merge(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;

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
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleAccumulation;",
            ">;",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;",
            "JJJ)",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleSumAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AbstractSumAggregator;->isMonotonic()Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    sget-object v3, Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;->CUMULATIVE:Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 83
    .line 84
    if-ne p5, v3, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-wide p6, p8

    .line 88
    :goto_0
    invoke-static {p4, p6, p7, p10, p11}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/MetricDataUtils;->toDoublePointList(Ljava/util/Map;JJ)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-static {p3, p5, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData;->create(ZLcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData;

    .line 93
    .line 94
    .line 95
    move-result-object p8

    .line 96
    move-object p3, p1

    .line 97
    move-object p4, p2

    .line 98
    move-object p5, v0

    .line 99
    move-object p6, v1

    .line 100
    move-object p7, v2

    .line 101
    invoke-static/range {p3 .. p8}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;->createDoubleSum(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method
