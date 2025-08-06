.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/internal/state/t;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;",
            ")",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;->getView()Lcom/tencent/opentelemetry/sdk/metrics/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;->getViewSourceInfo()Lcom/tencent/opentelemetry/sdk/metrics/internal/debug/SourceInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;->create(Lcom/tencent/opentelemetry/sdk/metrics/View;Lcom/tencent/opentelemetry/sdk/metrics/internal/debug/SourceInfo;Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;)Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/metrics/View;->getAggregation()Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorFactory;

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorFactory;->createAggregator(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/a;->c()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-ne p2, p1, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/t;->b()Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    new-instance p2, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;->getViewAttributesProcessor()Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {p2, v1, p1, p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method

.method public static b()Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/EmptyMetricStorage;->INSTANCE:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/EmptyMetricStorage;

    .line 20
    .line 21
    return-object v0
.end method
